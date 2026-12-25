package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10IE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10IE {
    public final String LIZ;
    public final String LIZIZ;
    public final Long LIZJ;
    public final Long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final Long LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;

    public C10IE(String str, String str2, Long l, Long l2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Long l3, String str12, String str13, String str14) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = l;
        this.LIZLLL = l2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = str9;
        this.LJIIJJI = str10;
        this.LJIIL = str11;
        this.LJIILIIL = l3;
        this.LJIILJJIL = str12;
        this.LJIILL = str13;
        this.LJIILLIIL = str14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10IE)) {
            return false;
        }
        C10IE c10ie = (C10IE) obj;
        return Intrinsics.LJI(this.LIZ, c10ie.LIZ) && Intrinsics.LJI(this.LIZIZ, c10ie.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10ie.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10ie.LIZLLL) && Intrinsics.LJI(this.LJ, c10ie.LJ) && Intrinsics.LJI(this.LJFF, c10ie.LJFF) && Intrinsics.LJI(this.LJI, c10ie.LJI) && Intrinsics.LJI(this.LJII, c10ie.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c10ie.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c10ie.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c10ie.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c10ie.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c10ie.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c10ie.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c10ie.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c10ie.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c10ie.LJIILLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Long l = this.LIZJ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str = this.LJ;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJII;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIIZZ;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIZ;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIJ;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIIJJI;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIIL;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Long l3 = this.LJIILIIL;
        int iHashCode13 = (iHashCode12 + (l3 == null ? 0 : l3.hashCode())) * 31;
        String str10 = this.LJIILJJIL;
        int iHashCode14 = (iHashCode13 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LJIILL;
        int iHashCode15 = (iHashCode14 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.LJIILLIIL;
        return iHashCode15 + (str12 != null ? str12.hashCode() : 0);
    }

    public final String toString() {
        return "CartCheckoutClickTrackParams(checkoutType=" + this.LIZ + ", checkoutDestination=" + this.LIZIZ + ", checkoutLineCount=" + this.LIZJ + ", checkoutItemCount=" + this.LIZLLL + ", totalAmount=" + this.LJ + ", currency=" + this.LJFF + ", url=" + this.LJI + ", shopId=" + this.LJII + ", shopName=" + this.LJIIIIZZ + ", spuId=" + this.LJIIIZ + ", acshopProductId=" + this.LJIIJ + ", shopifyUpid=" + this.LJIIJJI + ", shopifyVariantId=" + this.LJIIL + ", trackNowTime=" + this.LJIILIIL + ", productListJson=" + this.LJIILJJIL + ", openLoopUcpParamsJson=" + this.LJIILL + ", cartPageInstanceId=" + this.LJIILLIIL + ')';
    }
}
