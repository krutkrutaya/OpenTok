package X;

import com.bytedance.android.livesdk.comp.impl.performance.PerformanceService;

/* renamed from: X.0YVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YVZ implements Runnable {
    public final /* synthetic */ PerformanceService LL;

    public C0YVZ(PerformanceService performanceService) {
        this.LL = performanceService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceService@bae.startPreviewYield$1");
        try {
            this.LL.LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceService@bae.startPreviewYield$1");
        }
        02xm.LIZIZ("PerformanceService@bae.startPreviewYield$1");
    }
}
