package X;

import com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager;
import com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfig;
import com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfigs;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Qba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132200Qba {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(float f, long j, 06jO r8, C0BkI c0BkI, String str, String str2, String str3) {
        if (08Ra.LIZ(f)) {
            ((ScheduledExecutorService) PumbaaPerformanceTrackManager.LJIIJ.getValue()).schedule((Runnable) new 0qky(f, j, r8, c0BkI, str, str2, str3), 3L, TimeUnit.SECONDS);
        }
    }

    public static final void LIZIZ(0OPt r7, PerfSlaConfigs perfSlaConfigs, 06jO r9) {
        PerfSlaConfig perfSlaConfig;
        if (r7 instanceof 0OPu) {
            PerfSlaConfig perfSlaConfig2 = perfSlaConfigs.init;
            if (perfSlaConfig2 == null) {
                return;
            }
            LIZ(perfSlaConfig2.dropSampleRate, perfSlaConfig2.thresholdMs, r9, C0BkI.DROPPED, "init", null, perfSlaConfig2.tag);
            return;
        }
        if (!(r7 instanceof 0nGD) || (perfSlaConfig = perfSlaConfigs.controlExecution) == null) {
            return;
        }
        LIZ(perfSlaConfig.dropSampleRate, perfSlaConfig.thresholdMs, r9, C0BkI.DROPPED, "execution", ((0nGD) r7).LIZ, perfSlaConfig.tag);
    }
}
