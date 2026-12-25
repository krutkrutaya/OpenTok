package X;

import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.LiveSettingModel;
import java.util.HashMap;

/* renamed from: X.0JMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JMN {
    public final HashMap<String, LiveSettingModel> LIZ = new HashMap<>(8);
    public final HashMap<String, ScopeValue> LIZIZ = new HashMap<>(8);

    public final HashMap<String, ScopeValue> LIZ() {
        if (this.LIZIZ.size() > 0) {
            return this.LIZIZ;
        }
        HashMap<String, ScopeValue> map = this.LIZIZ;
        ScopeValue scopeValue = ScopeValue.BROADCAST;
        map.put("game_detail_foldable_adapt_fix", scopeValue);
        this.LIZIZ.put("game_detail_full_page_land_fix", scopeValue);
        this.LIZIZ.put("game_drops_pad_popup_adapt_fix", scopeValue);
        this.LIZIZ.put("game_feed_half_fragment_upgrade_for_full_types", ScopeValue.FEED);
        this.LIZIZ.put("game_mix_activity_config_change_fix", scopeValue);
        this.LIZIZ.put("game_test_ab_vid", ScopeValue.OTHER);
        this.LIZIZ.put("show_low_performance_tips_inapp_duartion_time", scopeValue);
        this.LIZIZ.put("enable_live_game_saf_context_unwrap", scopeValue);
        return this.LIZIZ;
    }
}
