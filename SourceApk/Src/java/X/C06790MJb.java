package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06790MJb {
    public final float LIZ;
    public final float LIZIZ;
    public final 1JEe LIZJ;
    public final 1JEd LIZLLL;

    public C06790MJb(float f, float f2, 1JEe r3, 1JEd r4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C06790MJb)) {
            return false;
        }
        C06790MJb c06790MJb = (C06790MJb) obj;
        return Float.compare(this.LIZ, c06790MJb.LIZ) == 0 && Float.compare(this.LIZIZ, c06790MJb.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c06790MJb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c06790MJb.LIZLLL);
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(marginHorizontalDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", marginTopDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", verticalAlign=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dimens=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
