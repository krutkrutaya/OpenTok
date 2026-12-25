package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00VV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00VV {
    public final AbstractC497301xp LIZ;
    public final AbstractC497301xp LIZIZ;
    public final AbstractC497301xp LIZJ;

    public C00VV() {
        this(0);
    }

    public C00VV(int i) {
        C02E8 c02e8LIZIZ = C305101Ix.LIZIZ(4);
        C02E8 c02e8LIZIZ2 = C305101Ix.LIZIZ(4);
        C02E8 c02e8LIZIZ3 = C305101Ix.LIZIZ(0);
        this.LIZ = c02e8LIZIZ;
        this.LIZIZ = c02e8LIZIZ2;
        this.LIZJ = c02e8LIZIZ3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00VV)) {
            return false;
        }
        C00VV c00vv = (C00VV) obj;
        return Intrinsics.LJI(this.LIZ, c00vv.LIZ) && Intrinsics.LJI(this.LIZIZ, c00vv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c00vv.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Shapes(small=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", medium=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", large=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
