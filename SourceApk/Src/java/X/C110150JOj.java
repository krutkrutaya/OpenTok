package X;

import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.LiveSettingModel;
import com.google.gson.q;
import java.util.HashMap;

/* renamed from: X.0JOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110150JOj {
    public final HashMap<String, LiveSettingModel> LIZ = new HashMap<>(3);
    public final HashMap<String, ScopeValue> LIZIZ = new HashMap<>(3);

    public final HashMap<String, LiveSettingModel> LIZ() {
        if (this.LIZ.size() > 0) {
            return this.LIZ;
        }
        this.LIZ.put("com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveStrategyRetentionGiftAllowListSetting", new LiveSettingModel("live_strategy_retention_gift_allow_list", "LongArray", new q("")));
        this.LIZ.put("com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveUtmTrackerCacheLifeTimeSetting", new LiveSettingModel("live_utm_tracker_cache_life_time", "long", new q(2592000L)));
        this.LIZ.put("com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveUtmTrackerEventAllowListSetting", new LiveSettingModel("live_utm_tracker_event_allowlist", "java.lang.String[]", new q("")));
        return this.LIZ;
    }
}
