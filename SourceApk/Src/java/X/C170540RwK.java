package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.EnterOptConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveKeyApiOpt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170540RwK extends 02zD implements Function0<EnterOptConfig> {
    public C170540RwK() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        EnterOptConfig enterOptConfig = LiveKeyApiOpt.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("key_api_success_rate_opt", enterOptConfig);
        return valueSafely != null ? valueSafely : enterOptConfig;
    }
}
