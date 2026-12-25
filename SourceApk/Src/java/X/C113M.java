package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.113M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C113M implements 054R {
    public final PoiListApi.PoiMergedListResponse LL;
    public final PoiListApi.PoiDetailResponse LLJJIJI;
    public final C11705110d LLJJIJIIJIL;

    public C113M() {
        this(null, null, null);
    }

    public C113M(PoiListApi.PoiMergedListResponse poiMergedListResponse, PoiListApi.PoiDetailResponse poiDetailResponse, C11705110d c11705110d) {
        this.LL = poiMergedListResponse;
        this.LLJJIJI = poiDetailResponse;
        this.LLJJIJIIJIL = c11705110d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113M)) {
            return false;
        }
        C113M c113m = (C113M) obj;
        return Intrinsics.LJI(this.LL, c113m.LL) && Intrinsics.LJI(this.LLJJIJI, c113m.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c113m.LLJJIJIIJIL);
    }

    public final int hashCode() {
        PoiListApi.PoiMergedListResponse poiMergedListResponse = this.LL;
        int iHashCode = (poiMergedListResponse == null ? 0 : poiMergedListResponse.hashCode()) * 31;
        PoiListApi.PoiDetailResponse poiDetailResponse = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (poiDetailResponse == null ? 0 : poiDetailResponse.hashCode())) * 31;
        C11705110d c11705110d = this.LLJJIJIIJIL;
        return iHashCode2 + (c11705110d != null ? c11705110d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiLimitedPostHierarchyData(item=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiDetailResponse=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", poiSlashContext=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
