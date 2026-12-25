package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import com.ss.android.ugc.aweme.poi.mapdetail.PoiMapDetailFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.110K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C110K extends 02zD implements Function1<PoiCommonMobParams, PoiCommonMobParams> {
    public final /* synthetic */ PoiMapDetailFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110K(PoiMapDetailFragment poiMapDetailFragment) {
        super(1);
        this.LL = poiMapDetailFragment;
    }

    public final Object invoke(Object obj) {
        LinkedHashMap linkedHashMap;
        PoiCommonMobParams poiCommonMobParams = (PoiCommonMobParams) obj;
        Map mapLIZIZ = 0Kdt.LIZIZ("a4257.b8563", PageFinder.via(this.LL));
        if (mapLIZIZ != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                if (entry.getValue() != null) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(linkedHashMap2.size()));
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                linkedHashMap.put(entry2.getKey(), String.valueOf(entry2.getValue()));
            }
        } else {
            linkedHashMap = null;
        }
        PoiPageMobCommonParams poiPageMobCommonParams = poiCommonMobParams.getPoiPageMobCommonParams();
        if (poiPageMobCommonParams != null) {
            poiPageMobCommonParams.setBtmReportParams(linkedHashMap);
        }
        PoiModuleMobCommonParams poiModuleMobCommonParams = poiCommonMobParams.getPoiModuleMobCommonParams();
        if (poiModuleMobCommonParams != null) {
            poiModuleMobCommonParams.setBtmReportParams(linkedHashMap);
        }
        return poiCommonMobParams;
    }
}
