package X;

import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeTargetData;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11WM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11WM implements Serializable, 03nj {
    public static final int $stable = 8;
    public final C1261611Ze LL;
    public final PoiMapModeTargetData LLJJIJI;
    public final PoiMapDetailResponse LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final MapBounds LLJJJJ;
    public final 0twT LLJJJJJIL;
    public final Integer LLJJJJLIIL;
    public final String LLJJL;

    public C11WM() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public C11WM(C1261611Ze c1261611Ze, PoiMapModeTargetData poiMapModeTargetData, PoiMapDetailResponse poiMapDetailResponse, String str, String str2, String str3, MapBounds mapBounds, 0twT r8, Integer num, String str4) {
        this.LL = c1261611Ze;
        this.LLJJIJI = poiMapModeTargetData;
        this.LLJJIJIIJIL = poiMapDetailResponse;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = mapBounds;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = num;
        this.LLJJL = str4;
    }

    @06mP
    public static /* synthetic */ void getSourceId$annotations() {
    }

    public final C11WM copy(C1261611Ze c1261611Ze, PoiMapModeTargetData poiMapModeTargetData, PoiMapDetailResponse poiMapDetailResponse, String str, String str2, String str3, MapBounds mapBounds, 0twT r19, Integer num, String str4) {
        return new C11WM(c1261611Ze, poiMapModeTargetData, poiMapDetailResponse, str, str2, str3, mapBounds, r19, num, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11WM)) {
            return false;
        }
        C11WM c11wm = (C11WM) obj;
        return Intrinsics.LJI(this.LL, c11wm.LL) && Intrinsics.LJI(this.LLJJIJI, c11wm.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11wm.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c11wm.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c11wm.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c11wm.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c11wm.LLJJJJ) && this.LLJJJJJIL == c11wm.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c11wm.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c11wm.LLJJL);
    }

    public final C1261611Ze getAccInitData() {
        return this.LL;
    }

    public final MapBounds getInitialMapBounds() {
        return this.LLJJJJ;
    }

    public final 0twT getInitialSheetState() {
        return this.LLJJJJJIL;
    }

    public final Integer getNavBarTitleRes() {
        return this.LLJJJJLIIL;
    }

    public final String getPagePoiId() {
        return this.LLJJIJIL;
    }

    public final PoiMapDetailResponse getPreLoadPoiDiscoveryResponse() {
        return this.LLJJIJIIJIL;
    }

    public final String getRegionName() {
        return this.LLJJJ;
    }

    public final String getSelectedTabCode() {
        return this.LLJJJIL;
    }

    public String getSourceId() {
        return "PoiMapModeDataParams";
    }

    public final String getTabKeyList() {
        return this.LLJJL;
    }

    public final PoiMapModeTargetData getTargetPoiData() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        C1261611Ze c1261611Ze = this.LL;
        int iHashCode = (c1261611Ze == null ? 0 : c1261611Ze.hashCode()) * 31;
        PoiMapModeTargetData poiMapModeTargetData = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (poiMapModeTargetData == null ? 0 : poiMapModeTargetData.hashCode())) * 31;
        PoiMapDetailResponse poiMapDetailResponse = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (poiMapDetailResponse == null ? 0 : poiMapDetailResponse.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        MapBounds mapBounds = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (mapBounds == null ? 0 : mapBounds.hashCode())) * 31;
        0twT r0 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.LLJJL;
        return iHashCode9 + (str4 != null ? str4.hashCode() : 0);
    }

    public final boolean isTargetPoiValid$poi_release() {
        PoiLocation poiLocation;
        PoiMapModeTargetData poiMapModeTargetData = this.LLJJIJI;
        return (!03Tx.LIZ(poiMapModeTargetData != null ? poiMapModeTargetData.targetPoiId : null) || (poiLocation = this.LLJJIJI.targetPoiLocation) == null || poiLocation.lat == null || poiLocation.lng == null) ? false : true;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapDetailDataParams(accInitData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", targetPoiData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", preLoadPoiDiscoveryResponse=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pagePoiId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", regionName=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", selectedTabCode=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", initialMapBounds=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", initialSheetState=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", navBarTitleRes=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", tabKeyList=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
