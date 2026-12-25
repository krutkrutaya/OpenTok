package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1373611ri {
    public final C11W6 LIZ;
    public final double LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public /* synthetic */ C1373611ri(C11W6 c11w6, double d) {
        this(c11w6, d, 0, Integer.MAX_VALUE);
    }

    public C1373611ri(C11W6 c11w6, double d, int i, int i2) {
        this.LIZ = c11w6;
        this.LIZIZ = d;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public static C1373611ri LIZ(C1373611ri c1373611ri, int i, int i2, int i3) {
        int i4 = i2;
        int i5 = i;
        C11W6 c11w6 = (i3 & 1) != 0 ? c1373611ri.LIZ : null;
        double d = (i3 & 2) != 0 ? c1373611ri.LIZIZ : 0.0d;
        if ((i3 & 4) != 0) {
            i5 = c1373611ri.LIZJ;
        }
        if ((i3 & 8) != 0) {
            i4 = c1373611ri.LIZLLL;
        }
        c1373611ri.getClass();
        return new C1373611ri(c11w6, d, i5, i4);
    }

    public final C1373611ri LIZIZ(int i) {
        int i2 = (this.LIZJ >> i) << i;
        if (i2 == 0) {
            return null;
        }
        int i3 = 1 << i;
        return LIZ(this, ((i2 & i3) != 0 ? i3 - 1 : 0) | i2, 0, 11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1373611ri)) {
            return false;
        }
        C1373611ri c1373611ri = (C1373611ri) obj;
        return Intrinsics.LJI(this.LIZ, c1373611ri.LIZ) && Double.compare(this.LIZIZ, c1373611ri.LIZIZ) == 0 && this.LIZJ == c1373611ri.LIZJ && this.LIZLLL == c1373611ri.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.R2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNaviWalkMark(point=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bearingDegrees=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", levels=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clearLevel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
