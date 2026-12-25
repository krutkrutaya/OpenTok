package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.feed.LiveSkylightNearbyStyleConfig;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveSkylightNearbyStyle;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167840Rry extends 02zD implements Function0<LiveSkylightNearbyStyleConfig> {
    public C167840Rry() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveSkylightNearbyStyleConfig liveSkylightNearbyStyleConfig = TopLiveSkylightNearbyStyle.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("toplive_skylight_nearby_style", liveSkylightNearbyStyleConfig);
        return valueSafely != null ? valueSafely : liveSkylightNearbyStyleConfig;
    }
}
