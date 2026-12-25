package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.performance.LivePublicScreenVisibilityPerformanceSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Siq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187660Siq extends 02zD implements Function0<Boolean> {
    public C187660Siq() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("live_public_screen_visibility_performance", LivePublicScreenVisibilityPerformanceSetting.DEFAULT));
    }
}
