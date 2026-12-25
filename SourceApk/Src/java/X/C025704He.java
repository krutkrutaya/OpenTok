package X;

import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.helper.NewThreadPoolHelper;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04He, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C025704He extends 02zD implements Function0<ExecutorService> {
    public C025704He() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZIZ;
        try {
            zLIZIZ = 03AQ.LIZIZ(64, 02yJ.LIZ());
        } catch (Throwable unused) {
            zLIZIZ = false;
        }
        if (zLIZIZ) {
            ThreadPoolExecutor threadPoolExecutorNewThreadPool = NewThreadPoolHelper.INSTANCE.newThreadPool(4, 4, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), ((Number) C026604Hn.LIZ.getValue()).intValue() == 3 ? 0V5o.LL : new 0qAP("homepage-main-preload-serial-t"), new ThreadPoolExecutor.AbortPolicy());
            threadPoolExecutorNewThreadPool.allowCoreThreadTimeOut(true);
            return threadPoolExecutorNewThreadPool;
        }
        039U r1 = new 039U(02zg.FIXED);
        r1.LIZIZ = "homepage-main-preload-serial-t";
        r1.LIZJ = 4;
        if (((Number) C026604Hn.LIZ.getValue()).intValue() == 3) {
            r1.LJI = new ThreadFactory() { // from class: X.04AG
                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(final Runnable runnable) {
                    BPEAThread bPEAThread = new BPEAThread(new Runnable() { // from class: X.04AT
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("MainPreloadExecutorKt@ebb1.getBuilder$1$1");
                            try {
                                if (!02xZ.LJ() && (((Number) C077104aO.LIZ.getValue()).intValue() & 1) == 1) {
                                    Process.setThreadPriority(Process.myTid(), -20);
                                }
                            } catch (Throwable unused2) {
                            }
                            try {
                                Runnable runnable2 = runnable;
                                if (runnable2 != null) {
                                    runnable2.run();
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("MainPreloadExecutorKt@ebb1.getBuilder$1$1");
                            }
                            02xm.LIZIZ("MainPreloadExecutorKt@ebb1.getBuilder$1$1");
                        }
                    });
                    ThreadMethodProxy.setName(bPEAThread, "homepage-main-preload-serial-t");
                    return bPEAThread;
                }
            };
        }
        return 02yS.LIZ(new 039o(r1));
    }
}
