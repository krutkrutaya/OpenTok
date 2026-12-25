package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10ID {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final Boolean LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final Long LJIILIIL;
    public final Long LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;

    public C10ID(boolean z, String str, String str2, Long l, String str3, String str4, String str5, String str6, String str7, String str8, Boolean bool, String str9, String str10, Long l2, Long l3, String str11, String str12, String str13, String str14, String str15, int i) {
        String str16 = str4;
        String str17 = str3;
        Long l4 = l;
        String str18 = str10;
        String str19 = str9;
        Boolean bool2 = bool;
        String str20 = str8;
        String str21 = str7;
        String str22 = str6;
        String str23 = str5;
        String str24 = str15;
        String str25 = str13;
        String str26 = str12;
        String str27 = str11;
        Long l5 = l3;
        Long l6 = l2;
        String str28 = (i & 4) != 0 ? null : str2;
        l4 = (i & 8) != 0 ? null : l4;
        str17 = (i & 16) != 0 ? null : str17;
        str16 = (i & 32) != 0 ? null : str16;
        str23 = (i & 64) != 0 ? null : str23;
        str22 = (i & 128) != 0 ? null : str22;
        str21 = (i & 256) != 0 ? null : str21;
        str20 = (i & 512) != 0 ? null : str20;
        bool2 = (i & 1024) != 0 ? null : bool2;
        str19 = (i & 2048) != 0 ? null : str19;
        str18 = (i & 4096) != 0 ? null : str18;
        l6 = (i & 8192) != 0 ? null : l6;
        l5 = (i & 16384) != 0 ? null : l5;
        str27 = (32768 & i) != 0 ? null : str27;
        str26 = (65536 & i) != 0 ? null : str26;
        str25 = (131072 & i) != 0 ? "" : str25;
        String str29 = (262144 & i) == 0 ? str14 : "";
        str24 = (i & 524288) != 0 ? null : str24;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str28;
        this.LIZLLL = l4;
        this.LJ = str17;
        this.LJFF = str16;
        this.LJI = str23;
        this.LJII = str22;
        this.LJIIIIZZ = str21;
        this.LJIIIZ = str20;
        this.LJIIJ = bool2;
        this.LJIIJJI = str19;
        this.LJIIL = str18;
        this.LJIILIIL = l6;
        this.LJIILJJIL = l5;
        this.LJIILL = str27;
        this.LJIILLIIL = str26;
        this.LJIIZILJ = str25;
        this.LJIJ = str29;
        this.LJIJI = str24;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10ID)) {
            return false;
        }
        C10ID c10id = (C10ID) obj;
        return this.LIZ == c10id.LIZ && Intrinsics.LJI(this.LIZIZ, c10id.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10id.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10id.LIZLLL) && Intrinsics.LJI(this.LJ, c10id.LJ) && Intrinsics.LJI(this.LJFF, c10id.LJFF) && Intrinsics.LJI(this.LJI, c10id.LJI) && Intrinsics.LJI(this.LJII, c10id.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c10id.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c10id.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c10id.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c10id.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c10id.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c10id.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c10id.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c10id.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c10id.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c10id.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c10id.LJIJ) && Intrinsics.LJI(this.LJIJI, c10id.LJIJI);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LIZLLL;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJII;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Boolean bool = this.LJIIJ;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str8 = this.LJIIJJI;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIIL;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Long l2 = this.LJIILIIL;
        int iHashCode12 = (iHashCode11 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJIILJJIL;
        int iHashCode13 = (iHashCode12 + (l3 == null ? 0 : l3.hashCode())) * 31;
        String str10 = this.LJIILL;
        int iHashCode14 = (iHashCode13 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LJIILLIIL;
        int iHashCode15 = (((((iHashCode14 + (str11 == null ? 0 : str11.hashCode())) * 31) + this.LJIIZILJ.hashCode()) * 31) + this.LJIJ.hashCode()) * 31;
        String str12 = this.LJIJI;
        return iHashCode15 + (str12 != null ? str12.hashCode() : 0);
    }

    public final String toString() {
        return "CartConfirmResultTrackParams(isSuccess=" + this.LIZ + ", pageName=" + this.LIZIZ + ", addToCartSource=" + this.LIZJ + ", guidanceType=" + this.LIZLLL + ", spuId=" + this.LJ + ", acshopProductId=" + this.LJFF + ", shopId=" + this.LJI + ", shopifyUpid=" + this.LJII + ", shopifyVariantId=" + this.LJIIIIZZ + ", shopName=" + this.LJIIIZ + ", hasSelectedVariant=" + this.LJIIJ + ", productPrice=" + this.LJIIJJI + ", currency=" + this.LJIIL + ", quantity=" + this.LJIILIIL + ", trackNowTime=" + this.LJIILJJIL + ", productListJson=" + this.LJIILL + ", openLoopUcpParamsJson=" + this.LJIILLIIL + ", retentionSessionId=" + this.LJIIZILJ + ", retentionPopupType=" + this.LJIJ + ", errorCode=" + this.LJIJI + ')';
    }
}
