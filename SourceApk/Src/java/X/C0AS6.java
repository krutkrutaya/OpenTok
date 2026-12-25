package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInjectLiveFeatureSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AS6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AS6 extends 02zD implements Function0<Boolean> {
    public C0AS6() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("live_inject_feature_for_feed", LiveInjectLiveFeatureSetting.DEFAULT));
    }
}
