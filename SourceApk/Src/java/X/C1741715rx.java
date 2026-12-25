package X;

import com.bytedance.android.livesdk.livesetting.clientai.LivePitayaFeatureProducerSettings;
import com.bytedance.android.livesdk.livesetting.other.LiveUserWatchDurationLayoutSettings;

/* renamed from: X.15rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1741715rx extends AbstractC20534172s {
    public final String LIZ = "f_live_watch_duration_layer";
    public final String LIZIZ = "live_revenue_feature";

    @Override // X.AbstractC20534172s, X.InterfaceC20535172t
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC20534172s
    public final Float LIZJ() {
        return Float.valueOf(LiveUserWatchDurationLayoutSettings.INSTANCE.getValue());
    }

    @Override // X.InterfaceC20535172t
    public final String getFeatureName() {
        return this.LIZ;
    }

    @Override // X.AbstractC20534172s, X.InterfaceC20535172t
    public final boolean isEnable() {
        return LivePitayaFeatureProducerSettings.INSTANCE.enabled();
    }
}
