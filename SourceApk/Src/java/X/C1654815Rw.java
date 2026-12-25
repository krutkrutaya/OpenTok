package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1654815Rw {
    public final String LIZ;
    public final int LIZIZ;
    public final Map<Long, String> LIZJ;
    public final Map<Long, Long> LIZLLL;
    public final List<Long> LJ;
    public final Map<Long, C1675515Zv> LJFF;
    public final List<Long> LJI;
    public final List<Long> LJII;
    public final C15YY LJIIIIZZ;
    public final List<Integer> LJIIIZ;
    public final List<Boolean> LJIIJ;
    public final List<Boolean> LJIIJJI;
    public final List<Long> LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final 0tls LJIILL;

    public C1654815Rw(String str, int i, Map<Long, String> map, Map<Long, Long> map2, List<Long> list, Map<Long, C1675515Zv> map3, List<Long> list2, List<Long> list3, C15YY c15yy, List<Integer> list4, List<Boolean> list5, List<Boolean> list6, List<Long> list7, String str2, String str3, 0tls r17) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = map;
        this.LIZLLL = map2;
        this.LJ = list;
        this.LJFF = map3;
        this.LJI = list2;
        this.LJII = list3;
        this.LJIIIIZZ = c15yy;
        this.LJIIIZ = list4;
        this.LJIIJ = list5;
        this.LJIIJJI = list6;
        this.LJIIL = list7;
        this.LJIILIIL = str2;
        this.LJIILJJIL = str3;
        this.LJIILL = r17;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1654815Rw)) {
            return false;
        }
        C1654815Rw c1654815Rw = (C1654815Rw) obj;
        return Intrinsics.LJI(this.LIZ, c1654815Rw.LIZ) && this.LIZIZ == c1654815Rw.LIZIZ && Intrinsics.LJI(this.LIZJ, c1654815Rw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1654815Rw.LIZLLL) && Intrinsics.LJI(this.LJ, c1654815Rw.LJ) && Intrinsics.LJI(this.LJFF, c1654815Rw.LJFF) && Intrinsics.LJI(this.LJI, c1654815Rw.LJI) && Intrinsics.LJI(this.LJII, c1654815Rw.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1654815Rw.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1654815Rw.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1654815Rw.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1654815Rw.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1654815Rw.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1654815Rw.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1654815Rw.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c1654815Rw.LJIILL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((((((((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        C15YY c15yy = this.LJIIIIZZ;
        int iHashCode2 = (((((((((iHashCode + (c15yy == null ? 0 : c15yy.hashCode())) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31;
        String str2 = this.LJIILIIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIILJJIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        0tls r0 = this.LJIILL;
        return iHashCode4 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        return "GiftShowFlushSnapshot(panelSessionId=" + this.LIZ + ", giftPageType=" + this.LIZIZ + ", recommendInfoByGiftId=" + this.LIZJ + ", resourceIdByGiftId=" + this.LIZLLL + ", frequentlyUsedGiftIds=" + this.LJ + ", forceInsertGifts=" + this.LJFF + ", favGiftIds=" + this.LJI + ", favGiftAutoFillIds=" + this.LJII + ", goalGetInfo=" + this.LJIIIIZZ + ", currentVisiblePositions=" + this.LJIIIZ + ", currentVisibleIsGoalGift=" + this.LJIIJ + ", currentVisibleIsGoalLabel=" + this.LJIIJJI + ", iconLoadGiftIds=" + this.LJIIL + ", communityHeartMeGiftId=" + this.LJIILIIL + ", isCommunityHeartMeGift=" + this.LJIILJJIL + ", seriesEntrance=" + this.LJIILL + ')';
    }
}
