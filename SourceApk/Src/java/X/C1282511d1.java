package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11d1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1282511d1 {
    public final EnumC1282811d4 LIZ;
    public final C1282411d0 LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C1282511d1(EnumC1282811d4 enumC1282811d4, C1282411d0 c1282411d0, boolean z, boolean z2, boolean z3) {
        this.LIZ = enumC1282811d4;
        this.LIZIZ = c1282411d0;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1282511d1)) {
            return false;
        }
        C1282511d1 c1282511d1 = (C1282511d1) obj;
        return this.LIZ == c1282511d1.LIZ && Intrinsics.LJI(this.LIZIZ, c1282511d1.LIZIZ) && this.LIZJ == c1282511d1.LIZJ && this.LIZLLL == c1282511d1.LIZLLL && this.LJ == c1282511d1.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapLocationAvailability(permissionState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSystemPrecise=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isInAppPrecise=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isSystemLocationDisabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
