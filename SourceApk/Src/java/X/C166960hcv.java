package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166960hcv {
    public final EnumC166210hbi LIZ;
    public final EnumC167180hdH LIZIZ;
    public final float LIZJ;
    public final EnumC167230hdM LIZLLL;
    public final float LJ;
    public final Float LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C166960hcv(EnumC166210hbi enumC166210hbi, EnumC167180hdH enumC167180hdH, float f, EnumC167230hdM enumC167230hdM, float f2, Float f3, String str, String str2, String str3) {
        this.LIZ = enumC166210hbi;
        this.LIZIZ = enumC167180hdH;
        this.LIZJ = f;
        this.LIZLLL = enumC167230hdM;
        this.LJ = f2;
        this.LJFF = f3;
        this.LJI = str;
        this.LJII = str2;
        this.LJIIIIZZ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166960hcv)) {
            return false;
        }
        C166960hcv c166960hcv = (C166960hcv) obj;
        return this.LIZ == c166960hcv.LIZ && this.LIZIZ == c166960hcv.LIZIZ && Float.compare(this.LIZJ, c166960hcv.LIZJ) == 0 && this.LIZLLL == c166960hcv.LIZLLL && Float.compare(this.LJ, c166960hcv.LJ) == 0 && Intrinsics.LJI(this.LJFF, c166960hcv.LJFF) && Intrinsics.LJI(this.LJI, c166960hcv.LJI) && Intrinsics.LJI(this.LJII, c166960hcv.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c166960hcv.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + Float.floatToIntBits(this.LJ)) * 31;
        Float f = this.LJFF;
        return ((((((iHashCode + (f == null ? 0 : f.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RoutingResult(skuType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strategy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", routingScore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", triggerSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", triggerModelScore=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", interactionThreshold=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", decisionBranch=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", userSegment=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", tieBreakReason=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
