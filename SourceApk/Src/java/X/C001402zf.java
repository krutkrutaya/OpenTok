package X;

import android.os.SystemClock;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.02zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C001402zf {
    public static final AtomicInteger LIZ;
    public static final int LIZIZ;
    public static final C001702zi LIZJ;
    public static final C001702zi LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static final long LJI;
    public static final RejectedExecutionHandlerC0269039a LJII;
    public static final C039Q LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.039a] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.039Q] */
    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        LIZ = new AtomicInteger(0);
        int i = iAvailableProcessors + 1;
        int i2 = iAvailableProcessors - 1;
        int iMax = Math.max(2, Math.min(i2, 6)) * 2;
        LIZIZ = Math.max(2, Math.min(i2, 4));
        Math.max(2, i2);
        LIZJ = LIZIZ(iMax, EnumC001502zg.IO, "tp-reject");
        LIZLLL = LIZIZ(i, EnumC001502zg.DEFAULT, "tp-default-reject");
        LJI = TimeUnit.SECONDS.toMillis(3L);
        LJII = new RejectedExecutionHandler() { // from class: X.039a
            @Override // java.util.concurrent.RejectedExecutionHandler
            public final void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
                C001402zf.LIZJ.execute(runnable);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jElapsedRealtime - C001402zf.LJ < C001402zf.LJI) {
                    C001402zf.LJ = jElapsedRealtime;
                    return;
                }
                C001402zf.LJ = jElapsedRealtime;
                04VP.LIZ.getClass();
                if (02yS.LIZIZ.LIZLLL()) {
                    04VZ.LIZLLL.execute(new 0q4X(runnable, threadPoolExecutor, new Exception()));
                }
            }
        };
        LJIIIIZZ = new RejectedExecutionHandler() { // from class: X.039Q
            @Override // java.util.concurrent.RejectedExecutionHandler
            public final void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
                C001402zf.LIZLLL.execute(runnable);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jElapsedRealtime - C001402zf.LJFF < C001402zf.LJI && !02yS.LIZ.LIZ) {
                    C001402zf.LJFF = jElapsedRealtime;
                    return;
                }
                C001402zf.LJFF = jElapsedRealtime;
                04VP.LIZ.getClass();
                if (02yS.LIZIZ.LIZLLL()) {
                    04VZ.LIZLLL.execute(new 0q4X(runnable, threadPoolExecutor, new Exception()));
                }
            }
        };
    }

    public static C001702zi LIZ() {
        return new C001702zi(EnumC001502zg.IO, 0, 128, 30L, TimeUnit.SECONDS, new SynchronousQueue(), new ThreadFactoryC001802zj("tp-io", false, 0), LJII);
    }

    public static C001702zi LIZIZ(int i, EnumC001502zg enumC001502zg, String str) {
        C001702zi c001702zi = new C001702zi(enumC001502zg, i, i, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC001802zj(str, false, 0));
        c001702zi.allowCoreThreadTimeOut(true);
        return c001702zi;
    }
}
