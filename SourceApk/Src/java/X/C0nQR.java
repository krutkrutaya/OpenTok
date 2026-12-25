package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.performance.LiveAppLogCommonParamsMergeExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NQR extends 02zD implements Function0<LiveAppLogCommonParamsMergeExp.CommonParamsMergeConfig> {
    public C0NQR() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveAppLogCommonParamsMergeExp.CommonParamsMergeConfig commonParamsMergeConfig = LiveAppLogCommonParamsMergeExp.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_app_log_common_params", commonParamsMergeConfig);
        return valueSafely != null ? valueSafely : commonParamsMergeConfig;
    }
}
