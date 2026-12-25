package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141360gxd {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final int LJI;
    public final boolean LJII;

    public C141360gxd(String str, int i, int i2, long j, boolean z, boolean z2, int i3, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = i3;
        this.LJII = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141360gxd)) {
            return false;
        }
        C141360gxd c141360gxd = (C141360gxd) obj;
        return Intrinsics.LJI(this.LIZ, c141360gxd.LIZ) && this.LIZIZ == c141360gxd.LIZIZ && this.LIZJ == c141360gxd.LIZJ && this.LIZLLL == c141360gxd.LIZLLL && this.LJ == c141360gxd.LJ && this.LJFF == c141360gxd.LJFF && this.LJI == c141360gxd.LJI && this.LJII == c141360gxd.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsOnboardingClientStep(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", serverStepType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", serverStepIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isMandatory=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isCompleted=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", transitionType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", showNavigationBarCloseButton=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
