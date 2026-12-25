package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157640hNt {
    public final EnumC158810hPm LIZ;
    public final String LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;
    public final Long LJ;
    public final Long LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final Boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Integer LJIIJJI;
    public final String LJIIL;
    public final boolean LJIILIIL;
    public final String LJIILJJIL;

    public /* synthetic */ C157640hNt(EnumC158810hPm enumC158810hPm, String str, Long l, String str2, Long l2, Long l3, boolean z, Boolean bool, String str3, String str4, Integer num, String str5, boolean z2, String str6, int i) {
        this(enumC158810hPm, str, l, str2, l2, l3, z, false, (i & 256) != 0 ? null : bool, (i & 512) != 0 ? null : str3, (i & 1024) != 0 ? null : str4, (i & 2048) != 0 ? null : num, (i & 4096) != 0 ? null : str5, (i & 8192) != 0 ? false : z2, (i & 16384) == 0 ? str6 : null);
    }

    public C157640hNt(EnumC158810hPm enumC158810hPm, String str, Long l, String str2, Long l2, Long l3, boolean z, boolean z2, Boolean bool, String str3, String str4, Integer num, String str5, boolean z3, String str6) {
        this.LIZ = enumC158810hPm;
        this.LIZIZ = str;
        this.LIZJ = l;
        this.LIZLLL = str2;
        this.LJ = l2;
        this.LJFF = l3;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = bool;
        this.LJIIIZ = str3;
        this.LJIIJ = str4;
        this.LJIIJJI = num;
        this.LJIIL = str5;
        this.LJIILIIL = z3;
        this.LJIILJJIL = str6;
        if (enumC158810hPm == EnumC158810hPm.DM || enumC158810hPm == EnumC158810hPm.FORM) {
            return;
        }
        "PcsServiceSkuEntryParams only carries DM / FORM container entries".toString();
        throw new IllegalArgumentException("PcsServiceSkuEntryParams only carries DM / FORM container entries");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157640hNt)) {
            return false;
        }
        C157640hNt c157640hNt = (C157640hNt) obj;
        return this.LIZ == c157640hNt.LIZ && Intrinsics.LJI(this.LIZIZ, c157640hNt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c157640hNt.LIZJ) && Intrinsics.LJI(this.LIZLLL, c157640hNt.LIZLLL) && Intrinsics.LJI(this.LJ, c157640hNt.LJ) && Intrinsics.LJI(this.LJFF, c157640hNt.LJFF) && this.LJI == c157640hNt.LJI && this.LJII == c157640hNt.LJII && Intrinsics.LJI(this.LJIIIIZZ, c157640hNt.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c157640hNt.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c157640hNt.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c157640hNt.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c157640hNt.LJIIL) && this.LJIILIIL == c157640hNt.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c157640hNt.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Long l = this.LIZJ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l2 = this.LJ;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJFF;
        int iHashCode5 = (((((iHashCode4 + (l3 == null ? 0 : l3.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        Boolean bool = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIJ;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LJIIJJI;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.LJIIL;
        int iHashCode10 = (((iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.T2(this.LJIILIIL)) * 31;
        String str5 = this.LJIILJJIL;
        return iHashCode10 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        return "PcsServiceSkuEntryParams(serviceSkuType=" + this.LIZ + ", showEntrance=" + this.LIZIZ + ", anchorID=" + this.LIZJ + ", secAnchorID=" + this.LIZLLL + ", roomID=" + this.LJ + ", skuId=" + this.LJFF + ", showBackButton=" + this.LJI + ", isSingleSku=" + this.LJII + ", isAnchor=" + this.LJIIIIZZ + ", enterMode=" + this.LJIIIZ + ", pinCardViewerType=" + this.LJIIJ + ", showOrdinal=" + this.LJIIJJI + ", dmSchema=" + this.LJIIL + ", isDMPreview=" + this.LJIILIIL + ", formSchema=" + this.LJIILJJIL + ')';
    }
}
