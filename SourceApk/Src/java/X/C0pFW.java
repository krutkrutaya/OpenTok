package X;

import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PFW {
    public final List<GuessNativeWord> LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final Long LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Integer LJIIJJI;
    public final boolean LJIIL;
    public final Map<String, String> LJIILIIL;
    public final long LJIILJJIL;

    public C0PFW(List<GuessNativeWord> list, String str, int i, int i2, int i3, int i4, int i5, Long l, String str2, String str3, String str4, Integer num, boolean z, Map<String, String> map, long j) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
        this.LJI = i5;
        this.LJII = l;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = str3;
        this.LJIIJ = str4;
        this.LJIIJJI = num;
        this.LJIIL = z;
        this.LJIILIIL = map;
        this.LJIILJJIL = j;
    }

    public static C0PFW LIZ(C0PFW c0pfw, int i, int i2, int i3, Long l, String str, String str2, String str3, Integer num, boolean z, int i4) {
        boolean z2 = z;
        Integer num2 = num;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        Long l2 = l;
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        List<GuessNativeWord> list = (i4 & 1) != 0 ? c0pfw.LIZ : null;
        String str7 = (i4 & 2) != 0 ? c0pfw.LIZIZ : null;
        int i8 = (i4 & 4) != 0 ? c0pfw.LIZJ : 0;
        int i9 = (i4 & 8) != 0 ? c0pfw.LIZLLL : 0;
        if ((i4 & 16) != 0) {
            i7 = c0pfw.LJ;
        }
        if ((i4 & 32) != 0) {
            i6 = c0pfw.LJFF;
        }
        if ((i4 & 64) != 0) {
            i5 = c0pfw.LJI;
        }
        if ((i4 & 128) != 0) {
            l2 = c0pfw.LJII;
        }
        if ((i4 & 256) != 0) {
            str6 = c0pfw.LJIIIIZZ;
        }
        if ((i4 & 512) != 0) {
            str5 = c0pfw.LJIIIZ;
        }
        if ((i4 & 1024) != 0) {
            str4 = c0pfw.LJIIJ;
        }
        if ((i4 & 2048) != 0) {
            num2 = c0pfw.LJIIJJI;
        }
        if ((i4 & 4096) != 0) {
            z2 = c0pfw.LJIIL;
        }
        return new C0PFW(list, str7, i8, i9, i7, i6, i5, l2, str6, str5, str4, num2, z2, (i4 & 8192) != 0 ? c0pfw.LJIILIIL : null, (i4 & 16384) != 0 ? c0pfw.LJIILJJIL : 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PFW)) {
            return false;
        }
        C0PFW c0pfw = (C0PFW) obj;
        return Intrinsics.LJI(this.LIZ, c0pfw.LIZ) && Intrinsics.LJI(this.LIZIZ, c0pfw.LIZIZ) && this.LIZJ == c0pfw.LIZJ && this.LIZLLL == c0pfw.LIZLLL && this.LJ == c0pfw.LJ && this.LJFF == c0pfw.LJFF && this.LJI == c0pfw.LJI && Intrinsics.LJI(this.LJII, c0pfw.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0pfw.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0pfw.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0pfw.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c0pfw.LJIIJJI) && this.LJIIL == c0pfw.LJIIL && Intrinsics.LJI(this.LJIILIIL, c0pfw.LJIILIIL) && this.LJIILJJIL == c0pfw.LJIILJJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31;
        Long l = this.LJII;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIIZ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIJ;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.LJIIJJI;
        int iHashCode7 = (((iHashCode6 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LJIIL)) * 31;
        Map<String, String> map = this.LJIILIIL;
        return ((iHashCode7 + (map != null ? map.hashCode() : 0)) * 31) + 00fM.S2(this.LJIILJJIL);
    }

    public final String toString() {
        return "GuessSearchNativeData(words=" + this.LIZ + ", logId=" + this.LIZIZ + ", wordsCount=" + this.LIZJ + ", qrecVirtualEnable=" + this.LIZLLL + ", isFromOutside=" + this.LJ + ", isCachedSuggestWords=" + this.LJFF + ", hasEffectiveClick=" + this.LJI + ", totalPlayTime=" + this.LJII + ", lastFromGroupId=" + this.LJIIIIZZ + ", lastFeedGroupId=" + this.LJIIIZ + ", latestGroupId=" + this.LJIIJ + ", isNonPersonalize=" + this.LJIIJJI + ", isAvoidTrackWhenRefreshData=" + this.LJIIL + ", serverPerf=" + this.LJIILIIL + ", receiveGuessTime=" + this.LJIILJJIL + ')';
    }
}
