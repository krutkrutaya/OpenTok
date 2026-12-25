package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.toplive.Config;
import com.bytedance.android.livesdk.livesetting.toplive.LiveCelebrityTipsSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166050Rp5 extends 02zD implements Function0<Config> {
    public C166050Rp5() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManager = SettingsManager.INSTANCE;
            Config config = LiveCelebrityTipsSetting.DEFAULT;
            Config config2 = (Config) settingsManager.getValueSafely("top_live_event_btn_tips", config);
            return config2 != null ? config2 : config;
        } catch (Throwable unused) {
            return LiveCelebrityTipsSetting.DEFAULT;
        }
    }
}
