package X;

import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.LiveSettingModel;
import com.google.gson.q;
import java.util.HashMap;

/* renamed from: X.0JOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JOK {
    public final HashMap<String, LiveSettingModel> LIZ = new HashMap<>(19);
    public final HashMap<String, ScopeValue> LIZIZ = new HashMap<>(19);

    public final HashMap<String, ScopeValue> LIZ() {
        if (this.LIZIZ.size() > 0) {
            return this.LIZIZ;
        }
        HashMap<String, ScopeValue> map = this.LIZIZ;
        ScopeValue scopeValue = ScopeValue.PUBLICSCREEN;
        map.put("live_improve_hot_comments_safety", scopeValue);
        this.LIZIZ.put("live_audience_wave_animation_opt", scopeValue);
        this.LIZIZ.put("livesdk_comment_emote_click_adapt", scopeValue);
        this.LIZIZ.put("live_enable_comment_close_v2", scopeValue);
        this.LIZIZ.put("live_ecom_comment_filter_enable", scopeValue);
        this.LIZIZ.put("live_ecom_product_comment_rule", scopeValue);
        this.LIZIZ.put("live_mini_game_social_intro_order", scopeValue);
        this.LIZIZ.put("live_public_screen_buffer_unload", scopeValue);
        this.LIZIZ.put("live_public_screen_self_comment_update_opt", scopeValue);
        this.LIZIZ.put("live_public_screen_tag_frequency", scopeValue);
        this.LIZIZ.put("live_super_fan_emotes_update_toast", scopeValue);
        this.LIZIZ.put("live_wave_animation_config", scopeValue);
        this.LIZIZ.put("live_chat_line_margin", scopeValue);
        this.LIZIZ.put("live_ps_anim_interpolator_type", scopeValue);
        this.LIZIZ.put("live_public_screen_animator_with_layer", scopeValue);
        this.LIZIZ.put("live_public_screen_chain_log_config", scopeValue);
        this.LIZIZ.put("live_anchor_ps_anim_interpolator_type", scopeValue);
        this.LIZIZ.put("live_public_screen_log_interval", scopeValue);
        this.LIZIZ.put("live_subview_topic_balance", scopeValue);
        return this.LIZIZ;
    }

    public final HashMap<String, LiveSettingModel> LIZIZ() {
        if (this.LIZ.size() > 0) {
            return this.LIZ;
        }
        Boolean bool = Boolean.FALSE;
        this.LIZ.put("com.bytedance.android.live.commentcombo.LiveImproveHotCommentsSafetySetting", new LiveSettingModel("live_improve_hot_comments_safety", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.live.publicscreen.impl.setting.LiveAudienceWaveAnimationOptSetting", new LiveSettingModel("live_audience_wave_animation_opt", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.live.publicscreen.impl.setting.LiveCommentEmoteClickOptSetting", new LiveSettingModel("livesdk_comment_emote_click_adapt", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.live.publicscreen.impl.setting.LiveCommentOffKeepPublicScreenSetting", new LiveSettingModel("live_enable_comment_close_v2", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.live.publicscreen.impl.setting.LiveEcomCommentFilterSetting", new LiveSettingModel("live_ecom_comment_filter_enable", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.live.publicscreen.impl.setting.LiveEcomProductCommentRuleSetting", new LiveSettingModel("live_ecom_product_comment_rule", "int", new q(1)));
        Boolean bool2 = Boolean.TRUE;
        this.LIZ.put("com.bytedance.android.live.publicscreen.impl.setting.LiveMiniGameSocialIntroOrderSetting", new LiveSettingModel("live_mini_game_social_intro_order", "boolean", new q(bool2)));
        this.LIZ.put("com.bytedance.android.live.publicscreen.impl.setting.LivePublicScreenBufferUnloadSetting", new LiveSettingModel("live_public_screen_buffer_unload", "boolean", new q(bool2)));
        LiveSettingModel liveSettingModel = new LiveSettingModel("live_public_screen_self_comment_update_opt", "int", new q(0));
        liveSettingModel.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.publicscreen.impl.setting.LivePublicScreenSelfCommentUpdateOptSetting", liveSettingModel);
        this.LIZ.put("com.bytedance.android.live.publicscreen.impl.setting.LivePublicScreenTagFrequencySetting", new LiveSettingModel("live_public_screen_tag_frequency", "boolean", new q(bool2)));
        this.LIZ.put("com.bytedance.android.live.publicscreen.impl.setting.LiveSuperFanEmotesUpdateToastSetting", new LiveSettingModel("live_super_fan_emotes_update_toast", "java.lang.String", new q("ttlive_fanClub_superFanEmotes_error_updateApp_toast")));
        this.LIZ.put("com.bytedance.android.live.publicscreen.impl.setting.LiveWaveAnimationConfigSetting", new LiveSettingModel("live_wave_animation_config", "WaveAnimationConfig", new q("")));
        LiveSettingModel liveSettingModel2 = new LiveSettingModel("live_chat_line_margin", "int", new q(-1));
        liveSettingModel2.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LiveChatLineMarginSetting", liveSettingModel2);
        this.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenAnimInterpolatorSetting", new LiveSettingModel("live_ps_anim_interpolator_type", "int", new q(0)));
        this.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenAnimatorWithLayerSetting", new LiveSettingModel("live_public_screen_animator_with_layer", "int", new q(0)));
        LiveSettingModel liveSettingModel3 = new LiveSettingModel("live_public_screen_chain_log_config", "SettingConfig", new q(""));
        liveSettingModel3.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenChainLogConfigSetting", liveSettingModel3);
        this.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenHostAnimInterpolatorSetting", new LiveSettingModel("live_anchor_ps_anim_interpolator_type", "int", new q(0)));
        LiveSettingModel liveSettingModel4 = new LiveSettingModel("live_public_screen_log_interval", "int", new q(60));
        liveSettingModel4.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting", liveSettingModel4);
        this.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LiveSubviewTopicBalanceSetting", new LiveSettingModel("live_subview_topic_balance", "boolean", new q(bool2)));
        return this.LIZ;
    }
}
