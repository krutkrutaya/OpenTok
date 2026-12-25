package X;

import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.LiveSettingModel;
import com.google.gson.q;
import java.util.HashMap;

/* renamed from: X.0JOO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JOO {
    public final HashMap<String, LiveSettingModel> LIZ = new HashMap<>(6);
    public final HashMap<String, ScopeValue> LIZIZ = new HashMap<>(6);

    public final HashMap<String, ScopeValue> LIZ() {
        if (this.LIZIZ.size() > 0) {
            return this.LIZIZ;
        }
        HashMap<String, ScopeValue> map = this.LIZIZ;
        ScopeValue scopeValue = ScopeValue.PERFORMANCE;
        map.put("live_player_logger_disable", scopeValue);
        this.LIZIZ.put("live_player_logger_task_schedule_exp", scopeValue);
        this.LIZIZ.put("live_player_mute_timing_opt", scopeValue);
        this.LIZIZ.put("live_player_thread_priority_exp", scopeValue);
        this.LIZIZ.put("live_player_thread_timeout_setting", scopeValue);
        this.LIZIZ.put("live_stream_strategy_pre_init_app_info_budle", scopeValue);
        return this.LIZIZ;
    }

    public final HashMap<String, LiveSettingModel> LIZIZ() {
        if (this.LIZ.size() > 0) {
            return this.LIZ;
        }
        LiveSettingModel liveSettingModel = new LiveSettingModel("live_player_logger_disable", "PlayerLoggerDisableConfig", new q(""));
        liveSettingModel.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.settings.LivePlayerLoggerDisableExp", liveSettingModel);
        LiveSettingModel liveSettingModel2 = new LiveSettingModel("live_player_logger_task_schedule_exp", "PlayerLoggerTaskScheduleConfig", new q(""));
        liveSettingModel2.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.settings.LivePlayerLoggerTaskScheduleSetting", liveSettingModel2);
        Boolean bool = Boolean.FALSE;
        LiveSettingModel liveSettingModel3 = new LiveSettingModel("live_player_mute_timing_opt", "boolean", new q(bool));
        liveSettingModel3.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.settings.LivePlayerMuteTimingOptExp", liveSettingModel3);
        LiveSettingModel liveSettingModel4 = new LiveSettingModel("live_player_thread_priority_exp", "PlayerThreadPriorityExpConfig", new q(""));
        liveSettingModel4.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.settings.LivePlayerThreadPriorityExp", liveSettingModel4);
        LiveSettingModel liveSettingModel5 = new LiveSettingModel("live_player_thread_timeout_setting", "int", new q(20));
        liveSettingModel5.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.settings.LivePlayerThreadTimeOutSetting", liveSettingModel5);
        LiveSettingModel liveSettingModel6 = new LiveSettingModel("live_stream_strategy_pre_init_app_info_budle", "boolean", new q(bool));
        liveSettingModel6.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livesdk.settings.LiveStreamPreInitAppInfoBundleSetting", liveSettingModel6);
        return this.LIZ;
    }
}
