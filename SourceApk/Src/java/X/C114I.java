package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.114I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C114I {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;

    public C114I(String str, String str2, String str3, boolean z, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = z;
        this.LJIIIZ = str9;
        this.LJIIJ = str10;
        this.LJIIJJI = str11;
        this.LJIIL = str12;
        this.LJIILIIL = str13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C114I)) {
            return false;
        }
        C114I c114i = (C114I) obj;
        return Intrinsics.LJI(this.LIZ, c114i.LIZ) && Intrinsics.LJI(this.LIZIZ, c114i.LIZIZ) && Intrinsics.LJI(this.LIZJ, c114i.LIZJ) && Intrinsics.LJI(this.LIZLLL, c114i.LIZLLL) && Intrinsics.LJI(this.LJ, c114i.LJ) && Intrinsics.LJI(this.LJFF, c114i.LJFF) && Intrinsics.LJI(this.LJI, c114i.LJI) && Intrinsics.LJI(this.LJII, c114i.LJII) && this.LJIIIIZZ == c114i.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c114i.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c114i.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c114i.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c114i.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c114i.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJII;
        int iHashCode6 = (((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        String str6 = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIJ;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIIJJI;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIIL;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LJIILIIL;
        return iHashCode10 + (str10 != null ? str10.hashCode() : 0);
    }

    public final String toString() {
        return "InnerFeedTrackInfo(enterFrom=" + this.LIZ + ", enterMethod=" + this.LIZIZ + ", previousPage=" + this.LIZJ + ", initialPoiId=" + this.LIZLLL + ", initialPoiEnterFrom=" + this.LJ + ", initialPoiEnterMethod=" + this.LJFF + ", initialPoiFromGroupId=" + this.LJI + ", poiName=" + this.LJII + ", isCollected=" + this.LJIIIIZZ + ", poiAddress=" + this.LJIIIZ + ", collectInfo=" + this.LJIIJ + ", poiRegionCode=" + this.LJIIJJI + ", poiInnerPagePicSize=" + this.LJIIL + ", sourceBtmToken=" + this.LJIILIIL + ')';
    }
}
