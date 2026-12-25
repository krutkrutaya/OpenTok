package X;

import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1288511dz {
    public final C1288011du LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public Integer LIZLLL;
    public int LJ;
    public boolean LJFF;
    public String LJI;
    public Function1<? super PoiUgcSlashSectionModule, Unit> LJII;
    public C1295611f8 LJIIIIZZ;
    public int LJIIIZ;
    public String LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public WeakReference<PoiUgcSlashFilterModule> LJIILIIL;
    public final Set<String> LJIILJJIL;
    public final C1293811eq LJIILL;
    public Boolean LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public String LJIL;
    public String LJJ;
    public final Set<String> LJJI;
    public final Map<String, C1288411dy> LJJIFFI;

    public C1288511dz() {
        throw null;
    }

    public C1288511dz(C1288011du c1288011du, String str, Integer num) {
        String str2 = c1288011du.poiId;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        C1293811eq c1293811eq = new C1293811eq();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZ = c1288011du;
        this.LIZIZ = str2;
        this.LIZJ = str;
        this.LIZLLL = num;
        this.LJ = -1;
        this.LJFF = false;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = -1;
        this.LJIIJ = null;
        this.LJIIJJI = false;
        this.LJIIL = false;
        this.LJIILIIL = null;
        this.LJIILJJIL = linkedHashSet;
        this.LJIILL = c1293811eq;
        this.LJIILLIIL = null;
        this.LJIIZILJ = null;
        this.LJIJ = null;
        this.LJIJI = null;
        this.LJIJJ = false;
        this.LJIJJLI = false;
        this.LJIL = null;
        this.LJJ = null;
        this.LJJI = linkedHashSet2;
        this.LJJIFFI = linkedHashMap;
    }

    public final C1288411dy LIZ(String str) {
        if (str == null || str.length() <= 0) {
            str = "_default";
        }
        Map<String, C1288411dy> map = this.LJJIFFI;
        C1288411dy c1288411dy = map.get(str);
        if (c1288411dy == null) {
            c1288411dy = new C1288411dy();
            map.put(str, c1288411dy);
        }
        return c1288411dy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1288511dz)) {
            return false;
        }
        C1288511dz c1288511dz = (C1288511dz) obj;
        return Intrinsics.LJI(this.LIZ, c1288511dz.LIZ) && Intrinsics.LJI(this.LIZIZ, c1288511dz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1288511dz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1288511dz.LIZLLL) && this.LJ == c1288511dz.LJ && this.LJFF == c1288511dz.LJFF && Intrinsics.LJI(this.LJI, c1288511dz.LJI) && Intrinsics.LJI(this.LJII, c1288511dz.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1288511dz.LJIIIIZZ) && this.LJIIIZ == c1288511dz.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c1288511dz.LJIIJ) && this.LJIIJJI == c1288511dz.LJIIJJI && this.LJIIL == c1288511dz.LJIIL && Intrinsics.LJI(this.LJIILIIL, c1288511dz.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1288511dz.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c1288511dz.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c1288511dz.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c1288511dz.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c1288511dz.LJIJ) && Intrinsics.LJI(this.LJIJI, c1288511dz.LJIJI) && this.LJIJJ == c1288511dz.LJIJJ && this.LJIJJLI == c1288511dz.LJIJJLI && Intrinsics.LJI(this.LJIL, c1288511dz.LJIL) && Intrinsics.LJI(this.LJJ, c1288511dz.LJJ) && Intrinsics.LJI(this.LJJI, c1288511dz.LJJI) && Intrinsics.LJI(this.LJJIFFI, c1288511dz.LJJIFFI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LIZLLL;
        int iHashCode4 = (((((iHashCode3 + (num == null ? 0 : num.hashCode())) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str3 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Function1<? super PoiUgcSlashSectionModule, Unit> function1 = this.LJII;
        int iHashCode6 = (iHashCode5 + (function1 == null ? 0 : function1.hashCode())) * 31;
        C1295611f8 c1295611f8 = this.LJIIIIZZ;
        int iHashCode7 = (((iHashCode6 + (c1295611f8 == null ? 0 : c1295611f8.hashCode())) * 31) + this.LJIIIZ) * 31;
        String str4 = this.LJIIJ;
        int iHashCode8 = (((((iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31;
        WeakReference<PoiUgcSlashFilterModule> weakReference = this.LJIILIIL;
        int iHashCode9 = (((((iHashCode8 + (weakReference == null ? 0 : weakReference.hashCode())) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode()) * 31;
        Boolean bool = this.LJIILLIIL;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str5 = this.LJIIZILJ;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIJ;
        int iHashCode12 = (iHashCode11 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIJI;
        int iHashCode13 = (((((iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31) + 00fM.T2(this.LJIJJ)) * 31) + 00fM.T2(this.LJIJJLI)) * 31;
        String str8 = this.LJIL;
        int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJJ;
        return ((((iHashCode14 + (str9 != null ? str9.hashCode() : 0)) * 31) + this.LJJI.hashCode()) * 31) + this.LJJIFFI.hashCode();
    }

    public final String toString() {
        return "PoiUgcLandingSlashContext(dataParams=" + this.LIZ + ", poiId=" + this.LIZIZ + ", currentTagId=" + this.LIZJ + ", currentTagType=" + this.LIZLLL + ", currentTagIndex=" + this.LJ + ", isInFoldMode=" + this.LJFF + ", activeTabId=" + this.LJI + ", onFoldPageLoaded=" + this.LJII + ", pendingSubtreeSnapshotSave=" + this.LJIIIIZZ + ", lastUgcSectionListedCount=" + this.LJIIIZ + ", lastUgcSectionListedFirstId=" + this.LJIIJ + ", suppressFeedListForTagSwitch=" + this.LJIIJJI + ", entryFilterPinApplied=" + this.LJIIL + ", filterModuleRef=" + this.LJIILIIL + ", fakeWriteCountBumpIds=" + this.LJIILJJIL + ", likeStateStore=" + this.LJIILL + ", lastOnlyHasPost=" + this.LJIILLIIL + ", reviewConfig=" + this.LJIIZILJ + ", pagePoiName=" + this.LJIJ + ", pageCollectInfo=" + this.LJIJI + ", hasTrackedTikTokModuleShow=" + this.LJIJJ + ", hasTrackedPageShow=" + this.LJIJJLI + ", pendingTabPageShowTabId=" + this.LJIL + ", pendingTabPageShowTabName=" + this.LJJ + ", contentReadyTabPageShowTabIds=" + this.LJJI + ", sectionStateByTabId=" + this.LJJIFFI + ')';
    }
}
