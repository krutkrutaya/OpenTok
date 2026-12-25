package X;

import com.ss.android.ugc.aweme.settings.HybridMonitorLaunchExpData;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04NW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04NW extends 02zD implements Function0<HybridMonitorLaunchExpData> {
    public C04NW() {
        super(0);
    }

    public final Object invoke() {
        try {
            m.LJIIIZ().getClass();
            HybridMonitorLaunchExpData hybridMonitorLaunchExpData = (HybridMonitorLaunchExpData) m.LJIJ(true, "hybrid_monitor_launch", HybridMonitorLaunchExpData.class, 2);
            return hybridMonitorLaunchExpData == null ? C04NR.LIZ : hybridMonitorLaunchExpData;
        } catch (Exception unused) {
            return C04NR.LIZ;
        }
    }
}
