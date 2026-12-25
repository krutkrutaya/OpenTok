package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.115e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11836115e implements 054R {
    public final String LL;
    public final PoiListApi.PoiDetailResponse LLJJIJI;
    public final C115X LLJJIJIIJIL;
    public final Long LLJJIJIL;

    public C11836115e() {
        this(null, null, null, null);
    }

    public C11836115e(String str, PoiListApi.PoiDetailResponse poiDetailResponse, C115X c115x, Long l) {
        this.LL = str;
        this.LLJJIJI = poiDetailResponse;
        this.LLJJIJIIJIL = c115x;
        this.LLJJIJIL = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11836115e)) {
            return false;
        }
        C11836115e c11836115e = (C11836115e) obj;
        return Intrinsics.LJI(this.LL, c11836115e.LL) && Intrinsics.LJI(this.LLJJIJI, c11836115e.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11836115e.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c11836115e.LLJJIJIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PoiListApi.PoiDetailResponse poiDetailResponse = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (poiDetailResponse == null ? 0 : poiDetailResponse.hashCode())) * 31;
        C115X c115x = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c115x == null ? 0 : c115x.hashCode())) * 31;
        Long l = this.LLJJIJIL;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailContentHeaderHierarchyDataV3(poiId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiDetail=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", videoListHierarchyData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", componentCreatedTs=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
