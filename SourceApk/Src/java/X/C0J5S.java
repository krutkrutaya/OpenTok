package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_alog_params_json_opt")
/* renamed from: X.0J5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J5S {
    public static final boolean LIZ = SettingsManager.INSTANCE.getBooleanValue("linkmic_alog_params_json_opt", false);
}
