package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.broadcast.BubbleConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.TiktokLiveLocationBubbleSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H8H extends 02zD implements Function0<BubbleConfig> {
    public C0H8H() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManager = SettingsManager.INSTANCE;
            BubbleConfig bubbleConfig = TiktokLiveLocationBubbleSetting.DEFAULT;
            BubbleConfig bubbleConfig2 = (BubbleConfig) settingsManager.getValueSafely("tiktok_live_location_bubble", bubbleConfig);
            return bubbleConfig2 != null ? bubbleConfig2 : bubbleConfig;
        } catch (Throwable unused) {
            return TiktokLiveLocationBubbleSetting.DEFAULT;
        }
    }
}
