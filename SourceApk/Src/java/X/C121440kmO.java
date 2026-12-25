package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121440kmO {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;

    public C121440kmO(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = str10;
        this.LJIIJ = str11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121440kmO)) {
            return false;
        }
        C121440kmO c121440kmO = (C121440kmO) obj;
        return Intrinsics.LJI(this.LIZ, c121440kmO.LIZ) && Intrinsics.LJI(this.LIZIZ, c121440kmO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c121440kmO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c121440kmO.LIZLLL) && Intrinsics.LJI(this.LJ, c121440kmO.LJ) && Intrinsics.LJI(this.LJFF, c121440kmO.LJFF) && Intrinsics.LJI(this.LJI, c121440kmO.LJI) && Intrinsics.LJI(this.LJII, c121440kmO.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c121440kmO.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c121440kmO.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c121440kmO.LJIIJ);
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "CouponsDaInfo(couponsIds=" + this.LIZ + ", voucherTypeIds=" + this.LIZIZ + ", voucherNames=" + this.LIZJ + ", voucherTypes=" + this.LIZLLL + ", typeInfo=" + this.LJ + ", costRole=" + this.LJFF + ", couponCnt=" + this.LJI + ", couponLogoType=" + this.LJII + ", instanceKey=" + this.LJIIIIZZ + ", benefitType=" + this.LJIIIZ + ", logisticsServiceId=" + this.LJIIJ + ')';
    }
}
