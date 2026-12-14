# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 978, Part II — Infinitely Many Power-Free Values of Polynomials

## Original statement

    Are there infinitely many positive integers $n$ for which $f(n)$ is $(k-2)$-power-free?
    
    For an integer $m$ and an exponent $r\ge 2$, say that $m$ is $r$-power-free if $p^r\nmid m$ for every prime $p$. This uses divisibility in $\mathbb{Z}$, so negative integers are allowed and zero is excluded.

## Source or original work

    Erdős Problems, question 978, second question. The historical source is Paul Erdős, Some recent advances and current problems in number theory (1965), section 6, printed page 219.

## Definitions and assumptions

    Let $f\in\mathbb{Z}[x]$ be irreducible in $\mathbb{Z}[x]$, with positive leading coefficient and degree $k>3$. Assume $k\ne 2^\ell$ for every integer $\ell\ge 1$. For every prime $p$, assume there is a positive integer $n$ such that $p^{k-2}\nmid f(n)$.

## Source attribution

Authors: Paul Erdős

Location: Erdős’s 1965 survey, section 6, printed page 219, paragraph beginning “Another conjecture states”, supplies the historical source. The opening hypotheses and second question of Erdős Problems 978 give the exact formulation.

Paul Erdős identified the problem of values free of powers two below the degree. The Erdős Problems index states the prime-by-prime condition explicitly. D. R. Heath-Brown and T. D. Browning proved the higher-degree cases. OpenAI’s September 24, 2026 preprint proves a positive-density result that covers the index question in Corollary 1.2. Its companion Lean development gives the all-degrees density theorem.

Previous manuscript commit: `791356450651abe6a3777f5bf744a427fde7f789`

## 中文题名

埃尔德什第 978 题第 ii 问的多项式幂自由值无穷性

## 中文题面

是否有无穷多个正整数 $n$，使 $f(n)$ 无 $(k-2)$ 次幂因子？

对整数 $m$ 和指数 $r\ge 2$，如果对每个素数 $p$ 都有 $p^r\nmid m$，就称 $m$ 无 $r$ 次幂因子。这里的整除关系在 $\mathbb{Z}$ 中判定，允许负整数，零不满足定义。

## 中文假设

设 $f\in\mathbb{Z}[x]$ 在 $\mathbb{Z}[x]$ 中不可约，首项系数为正，次数 $k>3$。假设对每个整数 $\ell\ge 1$ 都有 $k\ne 2^\ell$。对每个素数 $p$，假设存在一个正整数 $n$，使 $p^{k-2}\nmid f(n)$。

## 中文来源说明

《埃尔德什问题》索引第 978 题的第二问。历史出处是保罗·埃尔德什 1965 年《数论的一些新进展与当前问题》第 6 节，印本第 219 页。
