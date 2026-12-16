# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Lehmer’s nonvanishing conjecture for Ramanujan’s tau function

## Original statement

    Define Ramanujan’s tau function by the identity of formal power series over the integers
    $$\Delta(q)=q\prod_{m=1}^{\infty}(1-q^m)^{24}=\sum_{n=1}^{\infty}\tau(n)q^n.$$
    Does there exist a positive integer $n$ such that $\tau(n)=0$? Prove or disprove the equivalent nonvanishing formulation of Lehmer’s conjecture.
    $$\forall n\in\mathbb{Z}_{>0},\quad \tau(n)\ne 0.$$
    A proof answers Lehmer’s question in the negative. A disproof answers it in the affirmative.

## Source or original work

    D. H. Lehmer, “The vanishing of Ramanujan’s tau function,” Duke Mathematical Journal 14(2), 1947, pp. 429–433, especially p. 429, equation (1) and the sentence following the two identities in (2). DOI 10.1215/S0012-7094-47-01436-1.

## Definitions and assumptions

    The index $n$ ranges over all positive integers and $\tau(n)$ is an integer coefficient. No further hypotheses are imposed.

## Source attribution

Authors: D. H. Lehmer

Location: Duke Mathematical Journal 14(2), 1947, printed p. 429, equation (1) and the sentence immediately after the two identities in equation (2).

D. H. Lehmer asked whether a zero exists and proved in Theorem 2 that a least positive zero, if it exists, is prime. Chris Smyth transcribed the original question in his survey. The Formal Conjectures authors supplied the reference formulation in Lean.

Previous manuscript commit: `b540747b508d8a7e44e00d72f1d3b504b2378534`

## 中文题名

莱默关于拉马努金陶函数的非零猜想

## 中文题面

在整系数形式幂级数环中，用下式定义拉马努金陶函数。
$$\Delta(q)=q\prod_{m=1}^{\infty}(1-q^m)^{24}=\sum_{n=1}^{\infty}\tau(n)q^n.$$
是否存在正整数 $n$ 使 $\tau(n)=0$？证明或否证莱默问题的等价非零表述。
$$\forall n\in\mathbb{Z}_{>0},\quad \tau(n)\ne 0.$$
证明非零命题即回答莱默的原问「不存在」。否证非零命题即回答「存在」。

## 中文假设

指标 $n$ 遍历所有正整数，$\tau(n)$ 是整数系数。无额外假设。

## 中文来源说明

D. H. Lehmer，《论拉马努金陶函数的零点》，Duke Mathematical Journal 第 14 卷第 2 期，1947 年，第 429–433 页。原问见第 429 页式（2）的两个恒等式之后，定义见同页式（1）。DOI 10.1215/S0012-7094-47-01436-1。
