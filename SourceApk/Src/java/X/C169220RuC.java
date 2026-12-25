package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.performance.LiveSkylightGoLiveEarlyRenderSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveSkylightGoLiveEarlyRenderSettingConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169220RuC extends 02zD implements Function0<LiveSkylightGoLiveEarlyRenderSettingConfig> {
    public C169220RuC() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveSkylightGoLiveEarlyRenderSettingConfig liveSkylightGoLiveEarlyRenderSettingConfig = LiveSkylightGoLiveEarlyRenderSetting.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_skylight_golive_early_render", liveSkylightGoLiveEarlyRenderSettingConfig);
        return valueSafely != null ? valueSafely : liveSkylightGoLiveEarlyRenderSettingConfig;
    }
}
