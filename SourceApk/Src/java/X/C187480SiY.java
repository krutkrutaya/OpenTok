package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.performance.LiveLastNPerfFeatureSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187480SiY extends 02zD implements Function0<LiveLastNPerfFeatureSetting.LastNPerfFeatureConfig> {
    public C187480SiY() {
        super(0);
    }

    public final Object invoke() {
        Object valueSafely = SettingsManager.INSTANCE.getValueSafely("live_last_n_perf_feature", LiveLastNPerfFeatureSetting.DEFAULT);
        return valueSafely == null ? LiveLastNPerfFeatureSetting.INSTANCE.getDEFAULT() : valueSafely;
    }
}
