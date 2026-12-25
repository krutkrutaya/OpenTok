package X;

import com.ss.android.ugc.aweme.ml.infra.FeatureUserTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.09TA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09TA extends C115704gc {
    public static final C09TA LIZ = new C09TA();

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        FeatureUserTypeConfig fTypeUser;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeUser = features.getFTypeUser()) == null || !fTypeUser.getEnable()) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_user", 0, 2, null);
        if (producer$default != null) {
            producer$default.enableProducer((List<FeatureItem>) null);
        }
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r12) {
        InputFeaturesConfig features;
        FeatureUserTypeConfig fTypeUser;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeUser = features.getFTypeUser()) == null || !fTypeUser.getEnable()) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_user", 0, 2, null);
        if (producer$default == null) {
            return;
        }
        Map mapLIZIZ = r12.LIZIZ();
        mapLIZIZ.put("u_vv_cnt", FeatureProducer.getFeature$default(producer$default, "u_vv_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_comment_cnt", FeatureProducer.getFeature$default(producer$default, "u_comment_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_profile_cnt", FeatureProducer.getFeature$default(producer$default, "u_profile_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_skip_cnt", FeatureProducer.getFeature$default(producer$default, "u_skip_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_e_comment_cnt", FeatureProducer.getFeature$default(producer$default, "u_e_comment_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_live_cnt", FeatureProducer.getFeature$default(producer$default, "u_live_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_live_dur", FeatureProducer.getFeature$default(producer$default, "u_live_dur", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_clk_like_cnt", FeatureProducer.getFeature$default(producer$default, "u_clk_like_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_finish_cnt", FeatureProducer.getFeature$default(producer$default, "u_finish_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_clk_follow_cnt", FeatureProducer.getFeature$default(producer$default, "u_clk_follow_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_clk_fav_cnt", FeatureProducer.getFeature$default(producer$default, "u_clk_fav_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_clk_poi_cnt", FeatureProducer.getFeature$default(producer$default, "u_clk_poi_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_clk_music_cnt", FeatureProducer.getFeature$default(producer$default, "u_clk_music_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_clk_share_cnt", FeatureProducer.getFeature$default(producer$default, "u_clk_share_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_frd_cnt", FeatureProducer.getFeature$default(producer$default, "u_frd_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_follower_cnt", FeatureProducer.getFeature$default(producer$default, "u_follower_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_following_cnt", FeatureProducer.getFeature$default(producer$default, "u_following_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_aweme_cnt", FeatureProducer.getFeature$default(producer$default, "u_aweme_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_fav_cnt", FeatureProducer.getFeature$default(producer$default, "u_fav_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_be_fav", FeatureProducer.getFeature$default(producer$default, "u_be_fav", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_continue_skip", FeatureProducer.getFeature$default(producer$default, "u_continue_skip", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_app_stay_duration", FeatureProducer.getFeature$default(producer$default, "u_app_stay_duration", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
        mapLIZIZ.put("u_clk_report", FeatureProducer.getFeature$default(producer$default, "u_clk_report", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
    }
}
