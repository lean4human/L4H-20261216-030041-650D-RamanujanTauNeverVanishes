import Mathlib

open PowerSeries PowerSeries.WithPiTopology

noncomputable def lehmerDiscriminantSeries : PowerSeries ℤ :=
  X * ∏' (m : ℕ+), (1 - X ^ (m : ℕ)) ^ 24

noncomputable def lehmerRamanujanTau (n : ℕ) : ℤ :=
  PowerSeries.coeff n lehmerDiscriminantSeries

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n → lehmerRamanujanTau n ≠ 0
