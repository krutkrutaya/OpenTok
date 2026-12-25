package X;

import com.bytedance.android.livesdk.comp.impl.performance.PerformanceService;

/* renamed from: X.0YVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YVX implements Runnable {
    public final /* synthetic */ PerformanceService LL;
    public final /* synthetic */ String LLJJIJI;

    public C0YVX(PerformanceService performanceService, String str) {
        this.LL = performanceService;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceService@bae.endPreviewYield$1");
        try {
            this.LL.LIZ(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceService@bae.endPreviewYield$1");
        }
        02xm.LIZIZ("PerformanceService@bae.endPreviewYield$1");
    }
}
