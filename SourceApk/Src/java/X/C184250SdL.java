package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostStrategyV2Config;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184250SdL extends 02zD implements Function0<LiveRepostStrategyV2Config.RepostConfig> {
    public C184250SdL() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveRepostStrategyV2Config.RepostConfig repostConfig = LiveRepostStrategyV2Config.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_repost_strategy_v2_config", repostConfig);
        return valueSafely != null ? valueSafely : repostConfig;
    }
}
