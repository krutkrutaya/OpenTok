package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiGeneralCommonParams;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.118p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11925118p implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Boolean LLJJJIL;
    public final List<String> LLJJJJ;
    public final List<String> LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final PoiGeneralCommonParams LLJJL;
    public final Map<String, String> LLJJLIIIJLLLLLLLZ;
    public final Map<String, String> LLJL;

    public C11925118p(String str, String str2, String str3, String str4, String str5, Boolean bool, List<String> list, List<String> list2, int i, PoiGeneralCommonParams poiGeneralCommonParams, Map<String, String> map, Map<String, String> map2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = bool;
        this.LLJJJJ = list;
        this.LLJJJJJIL = list2;
        this.LLJJJJLIIL = i;
        this.LLJJL = poiGeneralCommonParams;
        this.LLJJLIIIJLLLLLLLZ = map;
        this.LLJL = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11925118p)) {
            return false;
        }
        C11925118p c11925118p = (C11925118p) obj;
        return Intrinsics.LJI(this.LL, c11925118p.LL) && Intrinsics.LJI(this.LLJJIJI, c11925118p.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11925118p.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c11925118p.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c11925118p.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c11925118p.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c11925118p.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c11925118p.LLJJJJJIL) && this.LLJJJJLIIL == c11925118p.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c11925118p.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c11925118p.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c11925118p.LLJL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<String> list = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.LLJJJJJIL;
        int iHashCode8 = (((iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31) + this.LLJJJJLIIL) * 31;
        PoiGeneralCommonParams poiGeneralCommonParams = this.LLJJL;
        int iHashCode9 = (iHashCode8 + (poiGeneralCommonParams == null ? 0 : poiGeneralCommonParams.hashCode())) * 31;
        Map<String, String> map = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode10 = (iHashCode9 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.LLJL;
        return iHashCode10 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        return "PoiFeedBottomHierarchyData(poiId=" + this.LL + ", videoFrom=" + this.LLJJIJI + ", poiSessionId=" + this.LLJJIJIIJIL + ", poiEnterFrom=" + this.LLJJIJIL + ", adClickId=" + this.LLJJJ + ", privacyAuthStatusQueryRequired=" + this.LLJJJIL + ", sourceMerchantIds=" + this.LLJJJJ + ", sourceProductIds=" + this.LLJJJJJIL + ", bottomBarStyle=" + this.LLJJJJLIIL + ", poiGeneralCommonParams=" + this.LLJJL + ", poiRouterParams=" + this.LLJJLIIIJLLLLLLLZ + ", poiSessionGeneralTrackParams=" + this.LLJL + ')';
    }
}
