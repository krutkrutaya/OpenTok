package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiGeneralCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1125, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1125 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PoiCommonMobParams poiCommonMobParams, Map map) {
        LIZJ(poiCommonMobParams, map, false);
        PoiModuleMobCommonParams poiModuleMobCommonParams = poiCommonMobParams.getPoiModuleMobCommonParams();
        if (poiModuleMobCommonParams != null) {
            09hP.LJJIFFI("current_page", poiModuleMobCommonParams.currentPage, map);
            09hP.LJJIFFI("enter_from", poiModuleMobCommonParams.enterFrom, map);
            09hP.LJJIFFI("ttls_rd_poi_data_source", poiModuleMobCommonParams.ttlsRdDataSource, map);
            Map<String, String> map2 = poiModuleMobCommonParams.btmReportParams;
            if (map2 != null) {
                for (Map.Entry<String, String> entry : map2.entrySet()) {
                    if (03Tx.LIZ(entry.getKey())) {
                        09hP.LJJIFFI(entry.getKey(), entry.getValue(), map);
                    }
                }
            }
        }
    }

    public static void LIZIZ(PoiCommonMobParams poiCommonMobParams, Map map) {
        PoiPageMobCommonParams poiPageMobCommonParams;
        LIZJ(poiCommonMobParams, map, false);
        if (poiCommonMobParams == null || (poiPageMobCommonParams = poiCommonMobParams.getPoiPageMobCommonParams()) == null) {
            return;
        }
        09hP.LJJIFFI("current_page", poiPageMobCommonParams.currentPage, map);
        09hP.LJJIFFI("enter_from", poiPageMobCommonParams.enterFrom, map);
        09hP.LJJIFFI("ttls_rd_poi_data_source", poiPageMobCommonParams.ttlsRdDataSource, map);
        Map<String, String> map2 = poiPageMobCommonParams.btmReportParams;
        if (map2 != null) {
            for (Map.Entry<String, String> entry : map2.entrySet()) {
                if (03Tx.LIZ(entry.getKey())) {
                    09hP.LJJIFFI(entry.getKey(), entry.getValue(), map);
                }
            }
        }
    }

    public static void LIZJ(PoiCommonMobParams poiCommonMobParams, Map map, boolean z) {
        PoiGeneralCommonParams poiGeneralCommonParams;
        if (poiCommonMobParams == null || (poiGeneralCommonParams = poiCommonMobParams.getPoiGeneralCommonParams()) == null) {
            return;
        }
        Map<String, String> mapLJII = poiGeneralCommonParams.poiRouterParams;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        map.putAll(mapLJII);
        Map<String, String> map2 = poiGeneralCommonParams.collectInfoMap;
        if (map2 != null) {
            for (Map.Entry<String, String> entry : map2.entrySet()) {
                if (03Tx.LIZ(entry.getKey())) {
                    if (z) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("page_");
                        sbLIZ.append(entry.getKey());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        String value = entry.getValue();
                        value.toString();
                        09hP.LJJIFFI(strLIZIZ, value, map);
                    } else {
                        String key = entry.getKey();
                        String value2 = entry.getValue();
                        value2.toString();
                        09hP.LJJIFFI(key, value2, map);
                    }
                }
            }
        }
        if (z) {
            09hP.LJJIFFI("page_poi_id", poiGeneralCommonParams.poiId, map);
            09hP.LJJIFFI("page_collect_info", poiGeneralCommonParams.collectInfo, map);
        } else {
            09hP.LJJIFFI("poi_id", poiGeneralCommonParams.poiId, map);
            09hP.LJJIFFI("collect_info", poiGeneralCommonParams.collectInfo, map);
        }
        09hP.LJJIFFI("initial_poi_enter_from", poiGeneralCommonParams.initialPoiEnterFrom, map);
        09hP.LJJIFFI("initial_poi_enter_method", poiGeneralCommonParams.initialPoiEnterMethod, map);
        09hP.LJJIFFI("initial_poi_from_group_id", poiGeneralCommonParams.initialPoiFromGroupId, map);
        09hP.LJJIFFI("poi_session_id", poiGeneralCommonParams.poiSessionId, map);
        09hP.LJJIFFI("local_service_key_category", poiGeneralCommonParams.localServiceKeyCateGory, map);
        09hP.LJJIFFI("initial_poi_id", poiGeneralCommonParams.initialPoiId, map);
        09hP.LJJIFFI("group_id", poiGeneralCommonParams.groupId, map);
        09hP.LJJIFFI("from_group_id", poiGeneralCommonParams.fromGroupId, map);
        09hP.LJJIFFI("poi_detail_enter_from", poiGeneralCommonParams.poiDetailEnterFrom, map);
        09hP.LJJIFFI("poi_detail_enter_method", poiGeneralCommonParams.poiDetailEnterMethod, map);
        09hP.LJJIFFI("enable_location", poiGeneralCommonParams.enableLocation, map);
        09hP.LJJIFFI("utm_source", poiGeneralCommonParams.utmSource, map);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Map LIZLLL(03cw r2, C11G6 c11g6) throws 09uT {
        int i = AnonymousClass1127.LIZ[c11g6.ordinal()];
        if (i == 1) {
            return LJFF(r2);
        }
        if (i == 2) {
            return LJI(r2);
        }
        if (i == 3) {
            return LJII(r2);
        }
        throw new 09uT();
    }

    public static PoiCommonMobParams LJ(03cw r3) {
        04mk r1;
        if (r3 == null || (r1 = 04mh.LIZJ(r3, "source_default_key", PoiCommonMobParams.class, (0AqW) null)) == null) {
            return null;
        }
        return (PoiCommonMobParams) r1.getSource();
    }

    public static Map LJFF(03cw r4) {
        PoiCommonMobParams poiCommonMobParams;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Unit unit = null;
        if (r4 != null) {
            try {
                04mk r0 = 04mh.LIZJ(r4, "source_default_key", PoiCommonMobParams.class, (0AqW) null);
                if (r0 != null && (poiCommonMobParams = (PoiCommonMobParams) r0.getSource()) != null) {
                    LIZ(poiCommonMobParams, linkedHashMap);
                    unit = Unit.LIZ;
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return linkedHashMap;
            }
        }
        030D.constructor-impl(unit);
        return linkedHashMap;
    }

    public static Map LJI(03cw r4) {
        PoiCommonMobParams poiCommonMobParams;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Unit unit = null;
        if (r4 != null) {
            try {
                04mk r0 = 04mh.LIZJ(r4, "source_default_key", PoiCommonMobParams.class, (0AqW) null);
                if (r0 != null && (poiCommonMobParams = (PoiCommonMobParams) r0.getSource()) != null) {
                    LIZIZ(poiCommonMobParams, linkedHashMap);
                    unit = Unit.LIZ;
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return linkedHashMap;
            }
        }
        030D.constructor-impl(unit);
        return linkedHashMap;
    }

    public static Map LJII(03cw r4) {
        PoiCommonMobParams poiCommonMobParams;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Unit unit = null;
        if (r4 != null) {
            try {
                04mk r0 = 04mh.LIZJ(r4, "source_default_key", PoiCommonMobParams.class, (0AqW) null);
                if (r0 != null && (poiCommonMobParams = (PoiCommonMobParams) r0.getSource()) != null) {
                    LIZJ(poiCommonMobParams, linkedHashMap, false);
                    unit = Unit.LIZ;
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return linkedHashMap;
            }
        }
        030D.constructor-impl(unit);
        return linkedHashMap;
    }
}
