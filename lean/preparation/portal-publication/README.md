# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Erdős–Herzog–Piranian conjecture on the maximal length of a polynomial unit lemniscate

## Original statement

    For every positive integer $n$, does $z^n-1$ have the longest unit lemniscate among monic complex polynomials of degree $n$? In other words, does $L(f)\le L(z^n-1)$ hold for every such $f$?

## Source or original work

    Paul Erdős, Fritz Herzog and George Piranian, “Metric properties of polynomials,” Journal d’Analyse Mathématique 6 (1958), 125–148. DOI 10.1007/BF02790232. Problem 12, first question, printed p. 142.

## Definitions and assumptions

    Let $n\in\mathbb{N}$ with $n\ge 1$, and let $f\in\mathbb{C}[z]$ be monic of degree $n$. Write $L(f)=\mathcal{H}^1(\{z\in\mathbb{C}:\lvert f(z)\rvert=1\})$ for the length of its unit lemniscate, measured by one-dimensional Hausdorff measure.

## Source attribution

Authors: Paul Erdős, Fritz Herzog, George Piranian

Location: §6, printed p. 142 (PDF p. 18), Problem 12, first question. §1, p. 125, equation (1) specifies the monic polynomial family.

Erdős, Herzog and Piranian posed the question. The linear case follows from translation of the unit circle. Eremenko and Hayman settled the quadratic case. Terence Tao proved the inequality for all sufficiently large degrees. 原问由三位论文作者提出。一次情形由单位圆平移得到。Eremenko 与 Hayman 证明了二次情形，Terence Tao 证明了充分大次数的情形。

Previous manuscript commit: `27fb5c85a426894302e132336a40d356fa200088`

## 中文题名

关于首一多项式单位等模线最大长度的 Erdős–Herzog–Piranian 猜想

## 中文题面

对每个正整数 $n$，在所有 $n$ 次首一复多项式中，$z^n-1$ 的单位等模线是否最长？也就是说，每个这样的 $f$ 是否都满足 $L(f)\le L(z^n-1)$？

## 中文假设

设 $n\in\mathbb{N}$ 且 $n\ge 1$，$f\in\mathbb{C}[z]$ 是 $n$ 次首一多项式。记 $L(f)=\mathcal{H}^1(\{z\in\mathbb{C}:\lvert f(z)\rvert=1\})$ 为单位等模线的长度，其中 $\mathcal{H}^1$ 是一维豪斯多夫测度。

## 中文来源说明

Paul Erdős、Fritz Herzog、George Piranian，《Metric properties of polynomials》，载《Journal d’Analyse Mathématique》第 6 卷（1958），第 125–148 页。DOI 10.1007/BF02790232。印刷第 142 页，第 12 题第一问。

## Mathematical value

A single quantified target captures the sharp length comparison at every positive degree. A proof establishes the conjecture and a strict reverse inequality for one admissible polynomial refutes it.

## 中文价值说明

同一个全称命题固定了所有正次数下的精确长度比较。证明可确立猜想，一个合乎条件且长度严格更大的多项式即可否证。
