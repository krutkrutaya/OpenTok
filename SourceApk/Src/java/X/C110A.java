package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiGeneralCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.110A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C110A extends 02zD implements Function1<PoiCommonMobParams, PoiCommonMobParams> {
    public final /* synthetic */ PoiListApi.PoiDetailResponse LL;
    public final /* synthetic */ PoiDetailSlashFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110A(PoiListApi.PoiDetailResponse poiDetailResponse, PoiDetailSlashFragment poiDetailSlashFragment) {
        super(1);
        this.LL = poiDetailResponse;
        this.LLJJIJI = poiDetailSlashFragment;
    }

    public final Object invoke(Object obj) {
        Map map;
        String str;
        PoiGeneralCommonParams poiGeneralCommonParams;
        Map<String, String> map2;
        Map<String, String> map3;
        PoiCommonMobParams poiCommonMobParams = (PoiCommonMobParams) obj;
        PoiPageMobCommonParams poiPageMobCommonParams = poiCommonMobParams.getPoiPageMobCommonParams();
        if (poiPageMobCommonParams != null) {
            PoiListApi.PoiDetailResponse poiDetailResponse = this.LL;
            poiPageMobCommonParams.setTtlsRdDataSource(poiDetailResponse != null ? poiDetailResponse.getRdTtlsDataSource() : null);
        }
        PoiModuleMobCommonParams poiModuleMobCommonParams = poiCommonMobParams.getPoiModuleMobCommonParams();
        if (poiModuleMobCommonParams != null) {
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LL;
            poiModuleMobCommonParams.setTtlsRdDataSource(poiDetailResponse2 != null ? poiDetailResponse2.getRdTtlsDataSource() : null);
        }
        PoiListApi.PoiDetailResponse poiDetailResponse3 = this.LL;
        String collectInfo = poiDetailResponse3 != null ? poiDetailResponse3.getCollectInfo() : null;
        try {
            04Ua r1 = 04Ua.LIZ;
            Type type = new 0rPp().getType();
            r1.getClass();
            map = (Map) 04Ua.LIZJ(collectInfo, type);
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        if (030D.isFailure-impl(map)) {
            map = null;
        }
        Map map4 = map;
        0AqX r7 = 0AqX.LIZIZ;
        if (r7.LJIILIIL()) {
            PageFinder pageFinderM50 = this.LLJJIJI.M50();
            JSONObject jSONObject = new JSONObject();
            PoiListApi.PoiDetailResponse poiDetailResponse4 = this.LL;
            0Ami.LIZLLL(jSONObject, "collect_info", poiDetailResponse4 != null ? poiDetailResponse4.getCollectInfo() : null);
            0Ami.LIZLLL(jSONObject, "has_product", map4 != null ? map4.get("has_product") : null);
            0Ami.LIZLLL(jSONObject, "local_service_key_category", map4 != null ? map4.get("local_service_key_category") : null);
            r7.LJIILJJIL(pageFinderM50, jSONObject, true);
        }
        PoiGeneralCommonParams poiGeneralCommonParams2 = poiCommonMobParams.getPoiGeneralCommonParams();
        if (poiGeneralCommonParams2 != null) {
            poiGeneralCommonParams2.setCollectInfo(collectInfo);
        }
        if (C110B.LIZ) {
            PoiGeneralCommonParams poiGeneralCommonParams3 = poiCommonMobParams.getPoiGeneralCommonParams();
            if (poiGeneralCommonParams3 != null) {
                poiGeneralCommonParams3.setCollectInfoMap(map4);
            }
        } else {
            PoiGeneralCommonParams poiGeneralCommonParams4 = poiCommonMobParams.getPoiGeneralCommonParams();
            if (poiGeneralCommonParams4 == null || (map2 = poiGeneralCommonParams4.collectInfoMap) == null || map2.isEmpty()) {
                PoiGeneralCommonParams poiGeneralCommonParams5 = poiCommonMobParams.getPoiGeneralCommonParams();
                if (poiGeneralCommonParams5 != null) {
                    poiGeneralCommonParams5.setCollectInfoMap(map4);
                }
            } else if (map4 != null) {
                for (Map.Entry<String, String> entry : map4.entrySet()) {
                    PoiGeneralCommonParams poiGeneralCommonParams6 = poiCommonMobParams.getPoiGeneralCommonParams();
                    if (poiGeneralCommonParams6 != null && (map3 = poiGeneralCommonParams6.collectInfoMap) != null) {
                        map3.put(entry.getKey(), entry.getValue());
                    }
                }
            }
        }
        if (map4 != null && (str = map4.get("local_service_key_category")) != null && 03Tx.LIZ(str) && (poiGeneralCommonParams = poiCommonMobParams.getPoiGeneralCommonParams()) != null) {
            poiGeneralCommonParams.setLocalServiceKeyCateGory(str);
        }
        Map mapLIZIZ = 0Kdt.LIZIZ("a4257.b26943.c0.d0", PageFinder.via(this.LLJJIJI));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry2 : mapLIZIZ.entrySet()) {
            if (entry2.getValue() != null) {
                linkedHashMap.put(entry2.getKey(), entry2.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry3.getKey(), String.valueOf(entry3.getValue()));
        }
        PoiPageMobCommonParams poiPageMobCommonParams2 = poiCommonMobParams.getPoiPageMobCommonParams();
        if (poiPageMobCommonParams2 != null) {
            poiPageMobCommonParams2.setBtmReportParams(linkedHashMap2);
        }
        PoiModuleMobCommonParams poiModuleMobCommonParams2 = poiCommonMobParams.getPoiModuleMobCommonParams();
        if (poiModuleMobCommonParams2 != null) {
            poiModuleMobCommonParams2.setBtmReportParams(linkedHashMap2);
        }
        this.LLJJIJI.m70(poiCommonMobParams);
        return poiCommonMobParams;
    }
}
