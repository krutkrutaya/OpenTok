package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1648015Pg {
    public final C1648115Ph LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final Integer LJIIJJI;
    public final Integer LJIIL;

    public /* synthetic */ C1648015Pg(C1648115Ph c1648115Ph, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
        this(c1648115Ph, i, i2, i3, i4, i5, i6, i7, i8, i9, i10, null, null);
    }

    public C1648015Pg(C1648115Ph c1648115Ph, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, Integer num, Integer num2) {
        this.LIZ = c1648115Ph;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
        this.LJIIIIZZ = i8;
        this.LJIIIZ = i9;
        this.LJIIJ = i10;
        this.LJIIJJI = num;
        this.LJIIL = num2;
    }

    public static C1648015Pg LIZ(C1648015Pg c1648015Pg, C1648115Ph c1648115Ph, int i, int i2, Integer num, Integer num2) {
        int i3 = c1648015Pg.LJ;
        int i4 = c1648015Pg.LJFF;
        int i5 = c1648015Pg.LJI;
        int i6 = c1648015Pg.LJII;
        int i7 = c1648015Pg.LJIIIIZZ;
        int i8 = c1648015Pg.LJIIIZ;
        c1648015Pg.getClass();
        return new C1648015Pg(c1648115Ph, i, i2, 452984831, i3, i4, i5, i6, i7, i8, 352321535, num, num2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1648015Pg)) {
            return false;
        }
        C1648015Pg c1648015Pg = (C1648015Pg) obj;
        return Intrinsics.LJI(this.LIZ, c1648015Pg.LIZ) && this.LIZIZ == c1648015Pg.LIZIZ && this.LIZJ == c1648015Pg.LIZJ && this.LIZLLL == c1648015Pg.LIZLLL && this.LJ == c1648015Pg.LJ && this.LJFF == c1648015Pg.LJFF && this.LJI == c1648015Pg.LJI && this.LJII == c1648015Pg.LJII && this.LJIIIIZZ == c1648015Pg.LJIIIIZZ && this.LJIIIZ == c1648015Pg.LJIIIZ && this.LJIIJ == c1648015Pg.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1648015Pg.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1648015Pg.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31;
        Integer num = this.LJIIJJI;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJIIL;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "GiftPanelPalette(variant=" + this.LIZ + ", panelBackgroundColor=" + this.LIZIZ + ", panelGiftSelectedBackgroundColor=" + this.LIZJ + ", panelBottomButtonBackgroundColor=" + this.LIZLLL + ", panelBannerIconBackgroundColor=" + this.LJ + ", panelBannerButtonSelectedBackgroundColor=" + this.LJFF + ", panelBannerButtonSelectedBorderColor=" + this.LJI + ", freqSectionBackgroundColor=" + this.LJII + ", giftSeriesSectionBackgroundColor=" + this.LJIIIIZZ + ", cpcMessageBackgroundColor=" + this.LJIIIZ + ", multiGuestSwitchTargetButtonBackgroundColor=" + this.LJIIJ + ", bannerAreaBackgroundColor=" + this.LJIIJJI + ", bannerCardBackgroundColor=" + this.LJIIL + ')';
    }
}
