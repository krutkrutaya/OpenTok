package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ml.api.SmartHARService;
import com.ss.android.ugc.aweme.ml.infra.FeatureClientAiTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09TK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09TK extends C115704gc {
    public static final C09TK LIZ = new C09TK();

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r21) throws JSONException {
        InputFeaturesConfig features;
        FeatureClientAiTypeConfig fTypeClientAi;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeClientAi = features.getFTypeClientAi()) == null || !fTypeClientAi.getEnable()) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_client_ai", 0, 2, null);
        if (producer$default == null) {
            return;
        }
        Map mapLIZIZ = r21.LIZIZ();
        SmartHARService.Companion.getClass();
        if (06w0.LIZ.enable()) {
            mapLIZIZ.put("cur_har", FeatureProducer.getFeature$default(producer$default, "cur_har_last_status", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            int range = fTypeClientAi.getRange();
            if (range > 0) {
                JSONObject jSONObjectPut = new JSONObject().put("range", range);
                mapLIZIZ.put("last_n_har", FeatureProducer.getFeature$default(producer$default, "last_range_most_status", jSONObjectPut, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null));
                Object feature$default = FeatureProducer.getFeature$default(producer$default, "last_range_status", jSONObjectPut, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null);
                if (feature$default instanceof List) {
                    int i = 1;
                    while (true) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("har_");
                        sbLIZ.append(i);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        Object obj = ListProtector.get((List) feature$default, i - 1);
                        if (obj == null) {
                            obj = 0;
                        }
                        mapLIZIZ.put(strLIZIZ, obj);
                        if (i == range) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
        Object feature$default2 = FeatureProducer.getFeature$default(producer$default, "cur_ohr_last_result", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null);
        if (feature$default2 instanceof Map) {
            for (Map.Entry entry : ((Map) feature$default2).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ohr_");
                sbLIZ2.append((String) key);
                mapLIZIZ.put(02y4.LIZIZ(sbLIZ2), value);
            }
        }
    }
}
