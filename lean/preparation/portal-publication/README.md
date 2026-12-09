# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Nonintegrality of elliptic Sombor energy (Alikhani–Ghanbari–Dehghanizadeh, Conjecture 3.9)

## Original statement

    Prove or refute the assertion that for every finite simple graph $G$ and every integer $z\in\mathbb{Z}$, its elliptic Sombor energy satisfies $E_{\mathrm{ESO}}(G)\ne z$.

## Source or original work

    Saeid Alikhani, Nima Ghanbari and Mohammad Ali Dehghanizadeh, Elliptic Sombor energy of a graph, arXiv:2404.18622v1 (2024). DOI 10.48550/arXiv.2404.18622. Section 3, Conjecture 3.9, printed and PDF p. 12. “There is no graph with integer-valued elliptic Sombor energy.” Section 1, printed and PDF pp. 1–2. The opening paragraph on p. 1 fixes the simple graph and vertex degrees. The displayed formulas on p. 2 define the elliptic Sombor matrix, its spectrum and its energy.

## Definitions and assumptions

    Let $G$ be a finite simple undirected graph with vertex set $\{v_1,\ldots,v_n\}$. For each $i$, let $d_i$ be the degree of $v_i$ and write $v_i\sim v_j$ for adjacency. Define the real symmetric elliptic Sombor matrix by
    
    $$
    (A_{\mathrm{ESO}}(G))_{ij}=
    \begin{cases}
    (d_i+d_j)\sqrt{d_i^2+d_j^2} & v_i\sim v_j,\\
    0 & v_i\not\sim v_j.
    \end{cases}
    $$
    
    Let $\lambda_1,\ldots,\lambda_n$ be its real eigenvalues counted with multiplicity. Define the elliptic Sombor energy by
    
    $$
    E_{\mathrm{ESO}}(G)=\sum_{i=1}^{n}|\lambda_i|.
    $$
