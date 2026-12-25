package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9T extends 04l9 {
    public final Class<? extends 03dX> LIZJ;
    public final boolean LIZLLL;
    public final 03cw LJ;

    public C0u9T(03cw r1, Class cls, boolean z) {
        this.LIZJ = cls;
        this.LIZLLL = z;
        this.LJ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u9T)) {
            return false;
        }
        C0u9T c0u9T = (C0u9T) obj;
        return Intrinsics.LJI(this.LIZJ, c0u9T.LIZJ) && this.LIZLLL == c0u9T.LIZLLL && Intrinsics.LJI(this.LJ, c0u9T.LJ);
    }

    public final int hashCode() {
        return (((this.LIZJ.hashCode() * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetAbilityPerformanceTrackParams(abilityClass=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFoundAbility=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", startScope=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
