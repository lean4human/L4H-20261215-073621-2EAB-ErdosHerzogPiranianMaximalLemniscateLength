import Mathlib

open Polynomial
open scoped MeasureTheory

noncomputable def unitLemniscateLength (p : ℂ[X]) : ENNReal :=
  μH[1] {z : ℂ | ‖p.eval z‖ = 1}

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ), 1 ≤ n → ∀ (p : ℂ[X]), p.Monic → p.natDegree = n →
    unitLemniscateLength p ≤ unitLemniscateLength (X ^ n - 1)
