import LeanVerify.Transitions
namespace LeanVerify
def eric_kandel_aiCurvePrice (supply : Nat) : Nat :=
  eric_kandel_aiInitialPrice + eric_kandel_aiSlope * supply
end LeanVerify
