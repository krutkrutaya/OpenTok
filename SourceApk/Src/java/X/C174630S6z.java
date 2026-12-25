package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFeedScrollClearConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFeedScrollClearSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174630S6z extends 02zD implements Function0<LiveInnerFeedScrollClearConfig> {
    public C174630S6z() {
        super(0);
    }

    public final Object invoke() {
        Object valueSafely = SettingsManager.INSTANCE.getValueSafely(LiveInnerFeedScrollClearSetting.class);
        return valueSafely == null ? LiveInnerFeedScrollClearSetting.DEFAULT : valueSafely;
    }
}
