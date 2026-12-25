package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFeedOptConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFeedOptSettingV1;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173030S0v extends 02zD implements Function0<LiveInnerFeedOptConfig> {
    public C173030S0v() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveInnerFeedOptConfig liveInnerFeedOptConfig = LiveInnerFeedOptSettingV1.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_inner_feed_opt_v1", liveInnerFeedOptConfig);
        return valueSafely != null ? valueSafely : liveInnerFeedOptConfig;
    }
}
