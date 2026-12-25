package X;

import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.LiveSettingModel;
import com.google.gson.q;
import java.util.HashMap;

/* renamed from: X.0JOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JOF {
    public final HashMap<String, LiveSettingModel> LIZ = new HashMap<>(8);
    public final HashMap<String, ScopeValue> LIZIZ = new HashMap<>(8);

    public final HashMap<String, ScopeValue> LIZ() {
        if (this.LIZIZ.size() > 0) {
            return this.LIZIZ;
        }
        HashMap<String, ScopeValue> map = this.LIZIZ;
        ScopeValue scopeValue = ScopeValue.BROADCAST;
        map.put("enable_fallback_audio_old_chain", scopeValue);
        this.LIZIZ.put("ttlive_game_internal_record_detect_config", scopeValue);
        this.LIZIZ.put("ttlive_game_cast_root_layout_bg_fix", scopeValue);
        this.LIZIZ.put("ttlive_game_interrupt_resume_fix", scopeValue);
        this.LIZIZ.put("mobile_game_feedback_analyse_info", scopeValue);
        this.LIZIZ.put("high_ping_adjust_bitrate", scopeValue);
        this.LIZIZ.put("mobile_high_ping_optimize_config", scopeValue);
        this.LIZIZ.put("show_tip_low_end_device_max", scopeValue);
        return this.LIZIZ;
    }

    public final HashMap<String, LiveSettingModel> LIZIZ() {
        if (this.LIZ.size() > 0) {
            return this.LIZ;
        }
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.gameanchor.internalrecord.EnableFallbackAudioOldChainSetting", new LiveSettingModel("enable_fallback_audio_old_chain", "boolean", new q(Boolean.FALSE)));
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.gameanchor.internalrecord.TtliveGameInternalRecordDetectConfigSetting", new LiveSettingModel("ttlive_game_internal_record_detect_config", "GameInternalRecordDetectConfig", new q("")));
        Boolean bool = Boolean.TRUE;
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastRootLayoutBgFixSetting", new LiveSettingModel("ttlive_game_cast_root_layout_bg_fix", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.gameanchor.resume.GameLiveInterruptResumeFixSetting", new LiveSettingModel("ttlive_game_interrupt_resume_fix", "boolean", new q(bool)));
        LiveSettingModel liveSettingModel = new LiveSettingModel("mobile_game_feedback_analyse_info", "MobileGameBroadcastFeedbackConfig", new q(""));
        liveSettingModel.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.gameanchor.setting.MobileGameFeedbackAnalyseInfo", liveSettingModel);
        LiveSettingModel liveSettingModel2 = new LiveSettingModel("high_ping_adjust_bitrate", "MobileHighPingAdjustBitrateConfig", new q(""));
        liveSettingModel2.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.gameanchor.setting.MobileHighPingAdjustBitrateInfo", liveSettingModel2);
        LiveSettingModel liveSettingModel3 = new LiveSettingModel("mobile_high_ping_optimize_config", "MobileHighPingOptimizeConfig", new q(""));
        liveSettingModel3.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.gameanchor.setting.MobileHighPingOptimizeInfo", liveSettingModel3);
        this.LIZ.put("com.bytedance.android.livesdk.comp.impl.gameanchor.setting.ShowTipLowEndDeviceMax", new LiveSettingModel("show_tip_low_end_device_max", "int", new q(6)));
        return this.LIZ;
    }
}
