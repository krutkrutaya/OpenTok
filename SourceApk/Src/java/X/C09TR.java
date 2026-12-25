package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.ml.infra.FeatureFeedTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09TR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09TR extends C115704gc {
    public static final C09TR LIZ = new C09TR();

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
        int i = 0;
        for (Object obj : (Iterable) feature$default) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(i);
            mapLIZIZ.put(02y4.LIZIZ(sbLIZ), obj);
            i++;
        }
        return feature$default;
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r16) throws JSONException {
        InputFeaturesConfig features;
        FeatureFeedTypeConfig fTypeFeed;
        Aweme awemeLIZ;
        List<String> listLJJLIIIJLLLLLLLZ;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeFeed = features.getFTypeFeed()) == null || !fTypeFeed.getEnable() || (awemeLIZ = C352309Wx.LIZ(r16)) == null) {
            return;
        }
        r16.LIZIZ();
        boolean z = r16.LIZLLL;
        if (fTypeFeed.getSkipPrivate() && AwemeExtKt.isPrivateV2(awemeLIZ)) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_feed", 0, 2, null);
        if (producer$default == null) {
            return;
        }
        JSONObject jSONObjectPut = new JSONObject().put("aweme", awemeLIZ);
        LIZJ(producer$default, r16, "v_like_cnt", "all_like", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_share_cnt", "all_share", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_comment_cnt", "all_comment", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_download_cnt", "all_download", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_forward_cnt", "all_forward", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_play_count", "all_play", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_music_used_count", "music_used_count", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_duration", "duration", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_type_ad", "type_ad", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_type_long", "type_long", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_type_mix", "type_mix", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_type_live", "type_live", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_type_photos", "type_photos", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_type_photo_mode", "type_photo_mode", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_type_text_mode", "type_text_mode", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_follow_status", "follow_status", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_follow_status2", "follow_status2", jSONObjectPut, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_ah_live", "ah_live", jSONObjectPut, c351709Wr.LIZ);
        String awemeSubType = fTypeFeed.getAwemeSubType();
        if (awemeSubType != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(awemeSubType, new String[]{"|"}, 0, 6)) != null) {
            for (String str : listLJJLIIIJLLLLLLLZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("v_reflect_");
                sbLIZ.append(str);
                LIZJ(producer$default, r16, 02y4.LIZIZ(sbLIZ), str, jSONObjectPut, c351709Wr.LIZ);
            }
        }
        boolean zContainSubType = fTypeFeed.containSubType("feed");
        if (fTypeFeed.getRange() <= 0 || !zContainSubType) {
            return;
        }
        int range = fTypeFeed.getRange();
        Aweme awemeLIZ2 = C352309Wx.LIZ(r16);
        JSONObject jSONObjectLIZ = C92690Ii3.LIZ(range, awemeLIZ2 != null ? awemeLIZ2.getAid() : null, fTypeFeed.getRangeExcludeThis(), true, false);
        LIZJ(producer$default, r16, "v_like", "all_like", jSONObjectLIZ, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_comment", "all_comment", jSONObjectLIZ, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_share", "all_share", jSONObjectLIZ, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_forward", "all_forward", jSONObjectLIZ, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_download", "all_download", jSONObjectLIZ, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_duration", "duration", jSONObjectLIZ, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_play", "all_play", jSONObjectLIZ, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_type_ad", "type_ad", jSONObjectLIZ, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_type_mix", "type_mix", jSONObjectLIZ, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_type_live", "type_live", jSONObjectLIZ, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_type_photos", "type_photos", jSONObjectLIZ, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_type_photo_mode", "type_photo_mode", jSONObjectLIZ, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_type_text_mode", "type_text_mode", jSONObjectLIZ, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_type_long", "type_long", jSONObjectLIZ, c351709Wr.LIZ);
        LIZJ(producer$default, r16, "v_follow_status", "follow_status", jSONObjectLIZ, c351709Wr.LIZ);
        if (z) {
            LIZJ(producer$default, r16, "v_aid", "aid", jSONObjectLIZ, c351709Wr.LIZ);
        }
    }
}
