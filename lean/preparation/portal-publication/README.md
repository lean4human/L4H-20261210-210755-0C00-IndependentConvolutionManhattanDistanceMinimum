# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Exact Manhattan distance from uniformity for independent finite convolutions

## Original statement

    For every integer $n\ge 3$, let $p,q$ be probability vectors on $\{0,\ldots,n-1\}$. For each integer $0\le k\le 2n-2$, define the law of the sum of two independent variables with these laws by
    $$
    r_k=(p*q)_k=\sum_{\substack{0\le i,j<n\\ i+j=k}}p_iq_j.
    $$
    Let $u$ be uniform on $\{0,\ldots,2n-2\}$. Prove the exact minimum
    $$
    \min_{p,q\in\Delta_{n-1}}\|p*q-u\|_1
    =
    \min_{p,q\in\Delta_{n-1}}\sum_{k=0}^{2n-2}
      \left|r_k-\frac{1}{2n-1}\right|
    =
    \frac{1}{2n-1}.
    $$
    The asserted value is a lower bound for every admissible pair and is attained by at least one pair.

## Source or original work

    Nilava Metya and Satyaki Mukherjee posed Conjecture 4.7 in Approximate Uniformity in Finite Convolution Models, arXiv:2609.38243v1, Section 4.3, page 15. Equation (21) defines the optimization and equation (22) gives the attaining family. The source attribution and adapted statement are under CC BY-SA 4.0.

## Definitions and assumptions

    Here $\Delta_{n-1}=\{p\in\mathbb{R}_{\ge 0}^{n}:\sum_{i=0}^{n-1}p_i=1\}$ is the closed real probability simplex. The two factors range independently over this simplex and may have zero entries. The index condition $i+j=k$ uses ordinary integer addition. The distance is the full sum of absolute deviations.
