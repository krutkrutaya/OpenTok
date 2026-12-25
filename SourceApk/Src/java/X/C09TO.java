package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.infra.FeatureSceneTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.09TO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09TO extends C115704gc {
    public static final C09TO LIZ = new C09TO();
    public static int LIZIZ;

    public static final Object LIZJ(FeatureProducer featureProducer, 0Bd7 r7, String str, String str2, JSONObject jSONObject, String str3) {
        Object feature$default = FeatureProducer.getFeature$default(featureProducer, str2, jSONObject, str3, (ReturnCode) null, 8, (Object) null);
        Map mapLIZIZ = r7.LIZIZ();
        if (!(feature$default instanceof ArrayList)) {
            if (feature$default == null) {
                return null;
            }
            mapLIZIZ.put(str, feature$default);
            return feature$default;
        }
        int i = LIZIZ;
        for (Object obj : (Iterable) feature$default) {
            i--;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(i);
            mapLIZIZ.put(02y4.LIZIZ(sbLIZ), obj);
        }
        return feature$default;
    }

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        FeatureSceneTypeConfig fTypeComment;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeComment = features.getFTypeComment()) == null || !fTypeComment.getEnable()) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_comment", 0, 2, null);
        if (producer$default != null) {
            producer$default.enableProducer((List<FeatureItem>) null);
        }
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r15) {
        InputFeaturesConfig features;
        FeatureSceneTypeConfig fTypeComment;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeComment = features.getFTypeComment()) == null || !fTypeComment.getEnable() || fTypeComment.getRange() <= 0) {
            return;
        }
        LIZIZ = fTypeComment.getRange();
        try {
            int range = fTypeComment.getRange();
            Aweme awemeLIZ = C352309Wx.LIZ(r15);
            JSONObject jSONObjectLIZ = C92690Ii3.LIZ(range, awemeLIZ != null ? awemeLIZ.getAid() : null, fTypeComment.getRangeExcludeThis(), true, false);
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_comment", 0, 2, null);
            if (producer$default == null) {
                return;
            }
            LIZJ(producer$default, r15, "post_comment", "post_comment", jSONObjectLIZ, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "like_comment", "like_comment", jSONObjectLIZ, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "post_reply_comment", "post_reply_comment", jSONObjectLIZ, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "comment_duration", "comment_duration", jSONObjectLIZ, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "favorite_comment", "favorite_comment", jSONObjectLIZ, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "comment_trending_words_show", "comment_trending_words_show", jSONObjectLIZ, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "comment_trending_words_click", "comment_trending_words_click", jSONObjectLIZ, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "post_comment_cnt", "post_comment_cnt", jSONObjectLIZ, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "like_comment_cnt", "like_comment_cnt", jSONObjectLIZ, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "post_reply_comment_cnt", "post_reply_comment_cnt", jSONObjectLIZ, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "total_comment_duration", "total_comment_duration", jSONObjectLIZ, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "favorite_comment_cnt", "favorite_comment_cnt", jSONObjectLIZ, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "comment_trending_words_show_cnt", "comment_trending_words_show_cnt", jSONObjectLIZ, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "comment_trending_words_click_cnt", "comment_trending_words_click_cnt", jSONObjectLIZ, c351709Wr.LIZ);
            if (r15.LIZLLL) {
                LIZJ(producer$default, r15, "aid", "aweme_comment_aid", jSONObjectLIZ, c351709Wr.LIZ);
            }
            LIZJ(producer$default, r15, "g_post_comment", "g_post_comment", null, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "g_like_comment", "g_like_comment", null, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "g_post_reply_comment", "g_post_reply_comment", null, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "g_comment_duration", "g_comment_duration", null, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "g_favorite_comment", "g_favorite_comment", null, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "g_comment_trending_words_show", "g_comment_trending_words_show", null, c351709Wr.LIZ);
            LIZJ(producer$default, r15, "g_comment_trending_words_click", "g_comment_trending_words_click", null, c351709Wr.LIZ);
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }
}
