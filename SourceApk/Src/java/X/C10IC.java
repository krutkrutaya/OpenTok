package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10IC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10IC {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Long LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;
    public final Long LJIJ;
    public final String LJIJI;
    public final String LJIJJ;

    public C10IC(String str, String str2, boolean z, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Long l, String str11, String str12, String str13, String str14, String str15, String str16, Long l2, String str17, String str18, int i) {
        String str19 = str5;
        String str20 = str4;
        String str21 = str3;
        String str22 = str12;
        String str23 = str11;
        Long l3 = l;
        String str24 = str10;
        String str25 = str9;
        String str26 = str8;
        String str27 = str7;
        String str28 = str6;
        String str29 = str18;
        String str30 = str17;
        Long l4 = l2;
        String str31 = str16;
        String str32 = str15;
        String str33 = str14;
        String str34 = str13;
        boolean z2 = (i & 4) != 0 ? false : z;
        str21 = (i & 8) != 0 ? null : str21;
        str20 = (i & 16) != 0 ? null : str20;
        str19 = (i & 32) != 0 ? null : str19;
        str28 = (i & 64) != 0 ? null : str28;
        str27 = (i & 128) != 0 ? null : str27;
        str26 = (i & 256) != 0 ? null : str26;
        str25 = (i & 512) != 0 ? null : str25;
        str24 = (i & 1024) != 0 ? null : str24;
        l3 = (i & 2048) != 0 ? null : l3;
        str23 = (i & 4096) != 0 ? null : str23;
        str22 = (i & 8192) != 0 ? null : str22;
        str34 = (i & 16384) != 0 ? null : str34;
        str33 = (32768 & i) != 0 ? null : str33;
        str32 = (65536 & i) != 0 ? null : str32;
        str31 = (131072 & i) != 0 ? null : str31;
        l4 = (262144 & i) != 0 ? null : l4;
        str30 = (524288 & i) != 0 ? null : str30;
        str29 = (i & 1048576) != 0 ? null : str29;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z2;
        this.LIZLLL = str21;
        this.LJ = str20;
        this.LJFF = str19;
        this.LJI = str28;
        this.LJII = str27;
        this.LJIIIIZZ = str26;
        this.LJIIIZ = str25;
        this.LJIIJ = str24;
        this.LJIIJJI = l3;
        this.LJIIL = str23;
        this.LJIILIIL = str22;
        this.LJIILJJIL = str34;
        this.LJIILL = str33;
        this.LJIILLIIL = str32;
        this.LJIIZILJ = str31;
        this.LJIJ = l4;
        this.LJIJI = str30;
        this.LJIJJ = str29;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10IC)) {
            return false;
        }
        C10IC c10ic = (C10IC) obj;
        return Intrinsics.LJI(this.LIZ, c10ic.LIZ) && Intrinsics.LJI(this.LIZIZ, c10ic.LIZIZ) && this.LIZJ == c10ic.LIZJ && Intrinsics.LJI(this.LIZLLL, c10ic.LIZLLL) && Intrinsics.LJI(this.LJ, c10ic.LJ) && Intrinsics.LJI(this.LJFF, c10ic.LJFF) && Intrinsics.LJI(this.LJI, c10ic.LJI) && Intrinsics.LJI(this.LJII, c10ic.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c10ic.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c10ic.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c10ic.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c10ic.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c10ic.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c10ic.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c10ic.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c10ic.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c10ic.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c10ic.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c10ic.LJIJ) && Intrinsics.LJI(this.LJIJI, c10ic.LJIJI) && Intrinsics.LJI(this.LJIJJ, c10ic.LJIJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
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
        String str8 = this.LJIIJ;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Long l = this.LJIIJJI;
        int iHashCode10 = (iHashCode9 + (l == null ? 0 : l.hashCode())) * 31;
        String str9 = this.LJIIL;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LJIILIIL;
        int iHashCode12 = (iHashCode11 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LJIILJJIL;
        int iHashCode13 = (iHashCode12 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.LJIILL;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.LJIILLIIL;
        int iHashCode15 = (iHashCode14 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.LJIIZILJ;
        int iHashCode16 = (iHashCode15 + (str14 == null ? 0 : str14.hashCode())) * 31;
        Long l2 = this.LJIJ;
        int iHashCode17 = (iHashCode16 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str15 = this.LJIJI;
        int iHashCode18 = (iHashCode17 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.LJIJJ;
        return iHashCode18 + (str16 != null ? str16.hashCode() : 0);
    }

    public final String toString() {
        return "ButtonClickTrackParams(buttonName=" + this.LIZ + ", pageName=" + this.LIZIZ + ", adOnly=" + this.LIZJ + ", shopId=" + this.LIZLLL + ", spuId=" + this.LJ + ", acshopProductId=" + this.LJFF + ", shopifyUpid=" + this.LJI + ", shopifyVariantId=" + this.LJII + ", shopName=" + this.LJIIIIZZ + ", orderId=" + this.LJIIIZ + ", orderAmount=" + this.LJIIJ + ", quantity=" + this.LJIIJJI + ", action=" + this.LJIIL + ", contentType=" + this.LJIILIIL + ", enterFromInfo=" + this.LJIILJJIL + ", enterMethod=" + this.LJIILL + ", sourcePageType=" + this.LJIILLIIL + ", sourceContentId=" + this.LJIIZILJ + ", trackNowTime=" + this.LJIJ + ", cartPageInstanceId=" + this.LJIJI + ", protocolType=" + this.LJIJJ + ')';
    }
}
