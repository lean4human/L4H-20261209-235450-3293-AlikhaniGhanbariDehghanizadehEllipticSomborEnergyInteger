import Mathlib.Analysis.Matrix.Spectrum
import Mathlib.Combinatorics.SimpleGraph.Finite

open scoped Matrix BigOperators

/-- The elliptic Sombor matrix defined in Section 1, p. 2. -/
noncomputable def EllipticSomborConjecture39.ellipticSomborMatrix {n : ℕ} (G : SimpleGraph (Fin n)) [DecidableRel G.Adj] :
    Matrix (Fin n) (Fin n) ℝ :=
  fun i j => if G.Adj i j then
    ((G.degree i : ℝ) + (G.degree j : ℝ)) *
      Real.sqrt ((G.degree i : ℝ) ^ 2 + (G.degree j : ℝ) ^ 2)
    else 0

/-- Conjecture 3.9 of Alikhani, Ghanbari and Dehghanizadeh (arXiv:2404.18622v1). -/
def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (G : SimpleGraph (Fin n)) [DecidableRel G.Adj]
    (hA : (EllipticSomborConjecture39.ellipticSomborMatrix G).IsHermitian) (z : ℤ),
    (∑ i, |hA.eigenvalues i|) ≠ (z : ℝ)
