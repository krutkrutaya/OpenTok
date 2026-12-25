package X;

import com.ss.android.ugc.aweme.ml.infra.FeatureSceneTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.09TM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09TM extends C115704gc {
    public static final C09TM LIZ = new C09TM();

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        FeatureSceneTypeConfig fTypeSocialRecommend;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeSocialRecommend = features.getFTypeSocialRecommend()) == null || !fTypeSocialRecommend.getEnable()) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_social_recommend", 0, 2, null);
        if (producer$default != null) {
            producer$default.enableProducer((List<FeatureItem>) null);
        }
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r12) {
        InputFeaturesConfig features;
        FeatureSceneTypeConfig fTypeSocialRecommend;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeSocialRecommend = features.getFTypeSocialRecommend()) == null || !fTypeSocialRecommend.getEnable()) {
            return;
        }
        try {
            Map mapLIZIZ = r12.LIZIZ();
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_social_recommend", 0, 2, null);
            if (producer$default == null) {
                return;
            }
            mapLIZIZ.put("big_card_positive_actions", FeatureProducer.getFeature$default(producer$default, "big_card_positive_actions", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("big_card_passive_positive_actions", FeatureProducer.getFeature$default(producer$default, "big_card_passive_positive_actions", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("big_card_passive_neutral_actions", FeatureProducer.getFeature$default(producer$default, "big_card_passive_neutral_actions", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("big_card_long_press_fewer_accounts", FeatureProducer.getFeature$default(producer$default, "big_card_long_press_fewer_accounts", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("big_card_passive_no_reactions", FeatureProducer.getFeature$default(producer$default, "big_card_passive_no_reactions", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("u_clk_follow_has_MuF_cnt", FeatureProducer.getFeature$default(producer$default, "u_clk_follow_has_MuF_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("u_duration_recommend_popup", FeatureProducer.getFeature$default(producer$default, "u_duration_recommend_popup", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }
}
