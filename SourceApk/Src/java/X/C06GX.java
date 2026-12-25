package X;

import com.ss.android.ugc.aweme.main.PerformanceOptAssem;

/* renamed from: X.06GX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06GX implements Runnable {
    public final /* synthetic */ PerformanceOptAssem LL;

    public C06GX(PerformanceOptAssem performanceOptAssem) {
        this.LL = performanceOptAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceOptAssem@fe29.initAfterFirstFeedForHighPriority$2");
        try {
            03lG r2 = new 03lG();
            PerformanceOptAssem performanceOptAssem = this.LL;
            r2.LIZIZ = true;
            r2.LIZJ = 03lN.HIGH_PRIORITY.getType();
            r2.LJI = new C106106Gt(performanceOptAssem);
            03lZ.LIZ(r2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceOptAssem@fe29.initAfterFirstFeedForHighPriority$2");
        }
        02xm.LIZIZ("PerformanceOptAssem@fe29.initAfterFirstFeedForHighPriority$2");
    }
}
