package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionLocation;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import kotlin.text.c0;

/* renamed from: X.11FG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11FG {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, PoiListApi.PoiDetailResponse poiDetailResponse, C11FH c11fh, C11G9 c11g9, String str2) {
        String name;
        String address;
        PoiNaviUserLocation poiNaviUserLocation;
        String str3;
        PoiNaviUserLocation poiNaviUserLocation2;
        String str4;
        C1361311pj c1361311pj = c11fh.LIZJ;
        PoiDirectionData poiDirectionData = c1361311pj != null ? c1361311pj.LIZ : null;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//poi/navi_map");
        smartRouteBuildRoute.withParam("poi_id", str);
        if (poiDirectionData == null || (name = poiDirectionData.poiName) == null) {
            name = poiDetailResponse.getName();
        }
        smartRouteBuildRoute.withParam("name", name);
        if (poiDirectionData == null || (address = poiDirectionData.address) == null) {
            address = poiDetailResponse.getAddress();
        }
        smartRouteBuildRoute.withParam("address", address);
        smartRouteBuildRoute.withParam("nearby_scene", c11g9.rawValue());
        if (poiDirectionData == null || (poiDirectionLocation = poiDirectionData.location) == null) {
            PoiLocation poiLocation = poiDetailResponse.getPoiLocation();
            if (poiLocation != null) {
                Double d = poiLocation.lat;
                String string = d != null ? d.toString() : null;
                Double d2 = poiLocation.lng;
                PoiDirectionLocation poiDirectionLocation = new PoiDirectionLocation(string, d2 != null ? d2.toString() : null, poiLocation.geohash);
                04Ua.LIZ.getClass();
                smartRouteBuildRoute.withParam("poi_location", 04Ua.LJI(poiDirectionLocation));
            }
        } else {
            04Ua.LIZ.getClass();
            smartRouteBuildRoute.withParam("poi_location", 04Ua.LJI(poiDirectionLocation));
        }
        if (poiDirectionData != null) {
            04Ua.LIZ.getClass();
            smartRouteBuildRoute.withParam("direction_data", 04Ua.LJI(poiDirectionData));
        }
        if (c11fh.LIZIZ == EnumC1360311pZ.SUCCEEDED && (poiNaviUserLocation = c11fh.LIZLLL) != null && (str3 = poiNaviUserLocation.encryptedLat) != null && !c0.LJJJJJ(str3) && (poiNaviUserLocation2 = c11fh.LIZLLL) != null && (str4 = poiNaviUserLocation2.encryptedLng) != null && !c0.LJJJJJ(str4)) {
            smartRouteBuildRoute.withParam("direction_request_succeeded", "true");
        }
        PoiNaviUserLocation poiNaviUserLocation3 = c11fh.LIZLLL;
        if (poiNaviUserLocation3 != null) {
            04Ua.LIZ.getClass();
            smartRouteBuildRoute.withParam("user_location", 04Ua.LJI(poiNaviUserLocation3));
        }
        if (str2 != null && str2.length() > 0) {
            smartRouteBuildRoute.withParam("source_btm_token", str2);
        }
        smartRouteBuildRoute.open();
    }
}
