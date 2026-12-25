package X;

import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.LiveSettingModel;
import com.google.gson.q;
import java.util.HashMap;

/* renamed from: X.0JOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JOT {
    public final HashMap<String, LiveSettingModel> LIZ = new HashMap<>(5);
    public final HashMap<String, ScopeValue> LIZIZ = new HashMap<>(5);

    public final HashMap<String, ScopeValue> LIZ() {
        if (this.LIZIZ.size() > 0) {
            return this.LIZIZ;
        }
        HashMap<String, ScopeValue> map = this.LIZIZ;
        ScopeValue scopeValue = ScopeValue.OTHER;
        map.put("live_image_placeholder_hash_cache_size", scopeValue);
        this.LIZIZ.put("live_image_placeholder_hash_decode_on_main_thread", scopeValue);
        this.LIZIZ.put("live_image_placeholder_hash_slardar_sample_rate", scopeValue);
        this.LIZIZ.put("live_image_placeholder_hash_white_list", scopeValue);
        this.LIZIZ.put("live_image_high_priority_url_domain_map", scopeValue);
        return this.LIZIZ;
    }

    public final HashMap<String, LiveSettingModel> LIZIZ() {
        if (this.LIZ.size() > 0) {
            return this.LIZ;
        }
        LiveSettingModel liveSettingModel = new LiveSettingModel("live_image_placeholder_hash_cache_size", "int", new q(32));
        liveSettingModel.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.LiveImagePlaceholderHashCacheSizeSetting", liveSettingModel);
        LiveSettingModel liveSettingModel2 = new LiveSettingModel("live_image_placeholder_hash_decode_on_main_thread", "boolean", new q(Boolean.FALSE));
        liveSettingModel2.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.LiveImagePlaceholderHashDecodeOnMainThreadSetting", liveSettingModel2);
        LiveSettingModel liveSettingModel3 = new LiveSettingModel("live_image_placeholder_hash_slardar_sample_rate", "double", new q(Double.valueOf(0.001d)));
        liveSettingModel3.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.LiveImagePlaceholderHashSlardarSampleRateSetting", liveSettingModel3);
        LiveSettingModel liveSettingModel4 = new LiveSettingModel("live_image_placeholder_hash_white_list", "java.lang.String[]", new q(""));
        liveSettingModel4.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.LiveImagePlaceholderHashWhiteListSetting", liveSettingModel4);
        this.LIZ.put("com.bytedance.android.LiveImageUsDomainAdaptionSetting", new LiveSettingModel("live_image_high_priority_url_domain_map", "Map<String, String>", new q("")));
        return this.LIZ;
    }
}
