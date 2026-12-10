# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can the order-dividing proportion approach one without reaching it? McCulloch and Lee, Question 6.1(4)

## Original statement

    Does there exist a positive integer $k$ such that $\varepsilon_k=1$, yet no finite nonsolvable group has exponent dividing $k$?

## Source or original work

    Ryan McCulloch and Lee Tae Young, Finite groups with many elements of the same order, arXiv:2602.19340v2 (31 March 2026). DOI 10.48550/arXiv.2602.19340. §6, Question 6.1(4), second sentence, printed and PDF p. 29.

## Definitions and assumptions

    Write $o(g)$ for the order of $g$. For a finite group $G$ and a positive integer $k$, put
    
    $$
    \rho_k(G)=\frac{\bigl|\{g\in G\colon o(g)\mid k\}\bigr|}{|G|},
    \qquad
    \varepsilon_k=\sup\{\rho_k(G)\colon G\text{ is a finite nonsolvable group}\}.
    $$
    
    Thus $\varepsilon_k=1$ means that for every real $r$ with $0<r<1$, some finite nonsolvable $G$ satisfies $\rho_k(G)>r$. The exponent $\exp(G)$ is the least common multiple of the element orders of $G$, so $\exp(G)\mid k$ exactly when every $g\in G$ satisfies $g^k=1$.
