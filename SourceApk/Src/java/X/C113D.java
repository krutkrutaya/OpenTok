package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.PoiDynamicNavBarModule;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.113D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C113D implements 054R {
    public final PoiDynamicNavBarModule LL;
    public final PoiListApi.PoiDetailResponse LLJJIJI;
    public final C11705110d LLJJIJIIJIL;

    public C113D(PoiDynamicNavBarModule poiDynamicNavBarModule, PoiListApi.PoiDetailResponse poiDetailResponse, C11705110d c11705110d) {
        this.LL = poiDynamicNavBarModule;
        this.LLJJIJI = poiDetailResponse;
        this.LLJJIJIIJIL = c11705110d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113D)) {
            return false;
        }
        C113D c113d = (C113D) obj;
        return Intrinsics.LJI(this.LL, c113d.LL) && Intrinsics.LJI(this.LLJJIJI, c113d.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c113d.LLJJIJIIJIL);
    }

    public final int hashCode() {
        PoiDynamicNavBarModule poiDynamicNavBarModule = this.LL;
        int iHashCode = (poiDynamicNavBarModule == null ? 0 : poiDynamicNavBarModule.hashCode()) * 31;
        PoiListApi.PoiDetailResponse poiDetailResponse = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (poiDetailResponse == null ? 0 : poiDetailResponse.hashCode())) * 31;
        C11705110d c11705110d = this.LLJJIJIIJIL;
        return iHashCode2 + (c11705110d != null ? c11705110d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDynamicNavBarHierarchyData(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiDetailResponse=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", poiSlashContext=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
