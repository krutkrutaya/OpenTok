package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_player_log_snapshot_report_enable")
/* renamed from: X.0Jrn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124210Jrn {
    public static final boolean LIZ() {
        return SettingsManager.INSTANCE.getBooleanValue("live_player_log_snapshot_report_enable", false);
    }
}
