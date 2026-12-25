package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesDetailActivity;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.110V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C110V extends 02zD implements Function1<PoiCommonMobParams, PoiCommonMobParams> {
    public final /* synthetic */ PoiRecommendDishesDetailActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110V(PoiRecommendDishesDetailActivity poiRecommendDishesDetailActivity) {
        super(1);
        this.LL = poiRecommendDishesDetailActivity;
    }

    public final Object invoke(Object obj) {
        PoiCommonMobParams poiCommonMobParams = (PoiCommonMobParams) obj;
        Map mapLIZIZ = 0Kdt.LIZIZ("a4257.b3357", PageFinder.via(this.LL));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), String.valueOf(entry2.getValue()));
        }
        PoiPageMobCommonParams poiPageMobCommonParams = poiCommonMobParams.getPoiPageMobCommonParams();
        if (poiPageMobCommonParams != null) {
            poiPageMobCommonParams.setBtmReportParams(linkedHashMap2);
        }
        PoiModuleMobCommonParams poiModuleMobCommonParams = poiCommonMobParams.getPoiModuleMobCommonParams();
        if (poiModuleMobCommonParams != null) {
            poiModuleMobCommonParams.setBtmReportParams(linkedHashMap2);
        }
        return poiCommonMobParams;
    }
}
