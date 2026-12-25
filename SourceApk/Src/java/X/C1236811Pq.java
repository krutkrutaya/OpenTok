package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeCategory;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.11Pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1236811Pq {
    public static final MapBounds LIZ(C11WP c11wp) {
        if (c11wp == null) {
            return null;
        }
        return new MapBounds(String.valueOf(c11wp.northeast.lon), String.valueOf(c11wp.northeast.lat), String.valueOf(c11wp.southwest.lon), String.valueOf(c11wp.southwest.lat));
    }

    public static final PoiMapModeResponse LIZIZ(PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse) {
        ArrayList arrayList;
        Integer bizCode = poiDiscoveryApi$PoiDiscoveryCardListResponse.getBizCode();
        String currentTabCode = poiDiscoveryApi$PoiDiscoveryCardListResponse.getCurrentTabCode();
        MapBounds dynamicMapWindow = poiDiscoveryApi$PoiDiscoveryCardListResponse.getDynamicMapWindow();
        List<PoiDiscoveryCard> poiList = poiDiscoveryApi$PoiDiscoveryCardListResponse.getPoiList();
        List<PoiMapModeCategory> poiCategoryList = poiDiscoveryApi$PoiDiscoveryCardListResponse.getPoiCategoryList();
        if (poiCategoryList != null) {
            arrayList = new ArrayList(0305.LJIJJ(poiCategoryList, 10));
            for (PoiMapModeCategory poiMapModeCategory : poiCategoryList) {
                if (poiMapModeCategory == null) {
                    return null;
                }
                arrayList.add(new PoiMapModeCategory(poiMapModeCategory.getTabName(), null, null, null, poiMapModeCategory.getTabCode()));
            }
        } else {
            arrayList = null;
        }
        return new PoiMapModeResponse(currentTabCode, bizCode, null, null, dynamicMapWindow, poiList, arrayList, poiDiscoveryApi$PoiDiscoveryCardListResponse.getMapLandmarkList(), poiDiscoveryApi$PoiDiscoveryCardListResponse.getFilterLandmarkList(), poiDiscoveryApi$PoiDiscoveryCardListResponse.getDistanceFilterOptionList(), null, null);
    }

    public static final C11WP LIZJ(MapBounds mapBounds) {
        C11WP c11wp;
        try {
            c11wp = new C11WP(new C11W6(CastDoubleProtector.parseDouble(mapBounds.minLat), CastDoubleProtector.parseDouble(mapBounds.minLng)), new C11W6(CastDoubleProtector.parseDouble(mapBounds.maxLat), CastDoubleProtector.parseDouble(mapBounds.maxLng)));
            030D.constructor-impl(c11wp);
        } catch (Throwable th) {
            c11wp = new 030F(th);
            030D.constructor-impl(c11wp);
        }
        if (030D.isFailure-impl(c11wp)) {
            c11wp = null;
        }
        return c11wp;
    }
}
