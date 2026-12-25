package X;

import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import java.util.Map;

/* renamed from: X.0S6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S6T<T> implements 03C7 {
    public final /* synthetic */ 0P2R LL;

    public C0S6T(0P2R r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("LivePlayFullLinkManager@5935.onPerformanceCollectStart$1$1");
        0IY2.LIZ.getClass();
        Map mapLIZ = 0IY2.LIZ("livesdk_full_link_perf_monitor");
        Double d = (Double) mapLIZ.get("cpu_rate_otis");
        Double d2 = (Double) mapLIZ.get("cpu_speed_otis");
        float f = 0IVP.LIZ.LJFF;
        IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
        0NP3.LIZ.getClass();
        float fNg1 = iPerformanceManager.Ng1((int) 0NP3.LIZLLL());
        float fPT2 = iPerformanceManager.pT2((int) 0NP3.LIZLLL());
        InterfaceC2758017q interfaceC2758017q = 0NP3.LJIIIIZZ;
        long jLongValue = interfaceC2758017q != null ? ((Number) interfaceC2758017q.get()).longValue() : 0L;
        if (d2 != null && d2.doubleValue() > 0.0d) {
            this.LL.LIZLLL.add(d2);
        }
        if (d != null && d.doubleValue() > 0.0d) {
            this.LL.LJ.add(d);
        }
        if (f > 0.0f) {
            this.LL.LIZJ.add(Float.valueOf(f));
        }
        if (fNg1 > 0.0f) {
            this.LL.LIZ.add(Float.valueOf(fNg1));
        }
        if (fPT2 > 0.0f) {
            this.LL.LIZIZ.add(Float.valueOf(fPT2));
        }
        if (jLongValue > 0) {
            this.LL.LJFF.add(Long.valueOf(jLongValue));
        }
        C751802xm.LIZIZ("LivePlayFullLinkManager@5935.onPerformanceCollectStart$1$1");
    }
}
