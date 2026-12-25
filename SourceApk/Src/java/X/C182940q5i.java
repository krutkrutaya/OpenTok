package X;

import android.os.Build;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.lang.reflect.Field;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0q5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C182940q5i extends 02zh {
    public static volatile Field LL;
    public static final int LLJJIJI = Math.max(2, Runtime.getRuntime().availableProcessors() - 1);
    public static final int LLJJIJIIJIL = 64;

    public C182940q5i() {
        this(null, 0, 0, 63);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C182940q5i(final 05fS r11, int i, int i2, int i3) {
        int i4 = i;
        r11 = (i3 & 1) != 0 ? null : r11;
        i4 = (i3 & 2) != 0 ? 0 : i4;
        int i5 = (i3 & 4) != 0 ? LLJJIJIIJIL : 0;
        long j = (i3 & 8) != 0 ? 30L : 0L;
        SynchronousQueue synchronousQueue = (i3 & 16) != 0 ? new SynchronousQueue() : null;
        final int i6 = (i3 & 32) == 0 ? i2 : 0;
        super(i4, i5, j, TimeUnit.SECONDS, synchronousQueue, new ThreadFactory() { // from class: X.0puo
            public final AtomicInteger LL = new AtomicInteger(0);

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("post-fresco-");
                sbLIZ.append(this.LL.incrementAndGet());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                final int i7 = i6;
                return new BPEAThread(strLIZIZ, runnable) { // from class: X.0pun
                    /* JADX WARN: Removed duplicated region for block: B:11:0x0024 A[DONT_GENERATE] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void run() {
                        /*
                            r4 = this;
                            java.lang.String r3 = "BaseImageThreadPoolExecutor$Companion@d738.threadFactory$1$newThread$1"
                            X.02xm.LIZ(r3)
                            X.03SU r0 = r4.getBpeaTraceContext()
                            boolean r2 = X.03Az.LJ(r0)
                            int r0 = r3     // Catch: java.lang.Throwable -> L13
                            android.os.Process.setThreadPriority(r0)     // Catch: java.lang.Throwable -> L13
                            goto L16
                        L13:
                            X.03yQ.LIZIZ()     // Catch: java.lang.Throwable -> L1a
                        L16:
                            super.run()     // Catch: java.lang.Throwable -> L1a
                            goto L22
                        L1a:
                            r1 = move-exception
                            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L2b
                            if (r0 != 0) goto L22
                            throw r1     // Catch: java.lang.Throwable -> L2b
                        L22:
                            if (r2 == 0) goto L27
                            X.03Az.LJFF()
                        L27:
                            X.02xm.LIZIZ(r3)
                            return
                        L2b:
                            r0 = move-exception
                            if (r2 == 0) goto L31
                            X.03Az.LJFF()
                        L31:
                            throw r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C178330pun.run():void");
                    }
                };
            }
        }, new RejectedExecutionHandler(r11) { // from class: X.0q5h
            public final ExecutorService LIZ;

            {
                this.LIZ = r11;
            }

            @Override // java.util.concurrent.RejectedExecutionHandler
            public final void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
                try {
                    ExecutorService executorService = this.LIZ;
                    if (executorService != null) {
                        executorService.execute(runnable);
                    }
                } catch (Throwable th) {
                    03yQ.LJ(th);
                }
            }
        });
    }

    public static final void LIZ() throws IllegalAccessException, IllegalArgumentException {
        try {
            if (LL == null) {
                synchronized (C182940q5i.class) {
                    if (LL == null) {
                        if (Build.VERSION.SDK_INT >= 24) {
                            LL = Thread.class.getDeclaredField("threadLocals");
                        } else {
                            LL = Thread.class.getDeclaredField("localValues");
                        }
                        Field field = LL;
                        if (field != null) {
                            field.setAccessible(true);
                        }
                    }
                }
            }
            Field field2 = LL;
            if (field2 != null) {
                field2.set(00fM.t3(), null);
            }
        } catch (Exception unused) {
        }
    }

    public final void afterExecute(Runnable runnable, Throwable th) {
        super/*com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor*/.afterExecute(runnable, th);
        try {
            if (Looper.myLooper() != null) {
                LIZ();
            }
        } catch (Exception unused) {
        }
    }
}
