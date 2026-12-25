package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePodcastCacheMonitorSampleSetting;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HE8 extends 02zD implements Function0<Map<String, Double>> {
    public C0HE8() {
        super(0);
    }

    public final Object invoke() {
        Object valueSafely = SettingsManager.INSTANCE.getValueSafely(LivePodcastCacheMonitorSampleSetting.class);
        return valueSafely == null ? LivePodcastCacheMonitorSampleSetting.DEFAULT : valueSafely;
    }
}
