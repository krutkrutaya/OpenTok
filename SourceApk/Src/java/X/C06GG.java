package X;

import android.os.Process;
import com.bytedance.ies.ugc.aweme.network.config.NetDispatchConfig;
import com.bytedance.ies.ugc.aweme.network.config.ThreadPoolConfig;
import com.bytedance.retrofit2.client.Request;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.06GG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06GG {
    public static final C06GG LIZ = new C06GG();
    public static final ConcurrentHashMap<Integer, Integer> LIZIZ = new ConcurrentHashMap<>();
    public static 0ASi LIZJ;
    public static 0ASi LIZLLL;

    public static void LIZ() {
        04Yw.LIZ.getClass();
        NetDispatchConfig netDispatchConfigLIZ = 04Yw.LIZ();
        if (netDispatchConfigLIZ.enable && netDispatchConfigLIZ.enableThreadConfig) {
            C123406Nk c123406Nk = new C123406Nk();
            ThreadPoolConfig threadPoolConfig = netDispatchConfigLIZ.immediateApiThreadConfig;
            int i = threadPoolConfig.corePoolSize;
            int i2 = threadPoolConfig.maximumPoolSize;
            long j = threadPoolConfig.keepAliveTime;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            SynchronousQueue synchronousQueue = new SynchronousQueue();
            final String str = "NetImmediate";
            final int i3 = netDispatchConfigLIZ.immediateApiThreadConfig.threadPriority;
            02zh r12 = new 02zh(i, i2, j, timeUnit, synchronousQueue, new ThreadFactory(str, i3) { // from class: X.06gN
                public final String LL;
                public final int LLJJIJI;
                public final AtomicInteger LLJJIJIIJIL = new AtomicInteger(1);

                {
                    this.LL = str;
                    this.LLJJIJI = i3;
                }

                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LL);
                    sbLIZ.append('#');
                    sbLIZ.append(this.LLJJIJIIJIL.getAndIncrement());
                    08hP r1 = new 08hP(runnable, 02y4.LIZIZ(sbLIZ), this);
                    r1.setDaemon(false);
                    return r1;
                }
            });
            ThreadPoolConfig threadPoolConfig2 = netDispatchConfigLIZ.normalApiThreadConfig;
            int i4 = threadPoolConfig2.corePoolSize;
            int i5 = threadPoolConfig2.maximumPoolSize;
            long j2 = threadPoolConfig2.keepAliveTime;
            PriorityBlockingQueue priorityBlockingQueue = new PriorityBlockingQueue();
            final String str2 = "NetNormal";
            final int i6 = netDispatchConfigLIZ.normalApiThreadConfig.threadPriority;
            02zh r5 = new 02zh(i4, i5, j2, timeUnit, priorityBlockingQueue, new ThreadFactory(str2, i6) { // from class: X.06gN
                public final String LL;
                public final int LLJJIJI;
                public final AtomicInteger LLJJIJIIJIL = new AtomicInteger(1);

                {
                    this.LL = str2;
                    this.LLJJIJI = i6;
                }

                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LL);
                    sbLIZ.append('#');
                    sbLIZ.append(this.LLJJIJIIJIL.getAndIncrement());
                    08hP r1 = new 08hP(runnable, 02y4.LIZIZ(sbLIZ), this);
                    r1.setDaemon(false);
                    return r1;
                }
            });
            r5.allowCoreThreadTimeOut(true);
            ThreadPoolConfig threadPoolConfig3 = netDispatchConfigLIZ.lowerApiThreadConfig;
            int i7 = threadPoolConfig3.corePoolSize;
            int i8 = threadPoolConfig3.maximumPoolSize;
            long j3 = threadPoolConfig3.keepAliveTime;
            PriorityBlockingQueue priorityBlockingQueue2 = new PriorityBlockingQueue();
            final String str3 = "NetLower";
            final int i9 = netDispatchConfigLIZ.lowerApiThreadConfig.threadPriority;
            02zh r7 = new 02zh(i7, i8, j3, timeUnit, priorityBlockingQueue2, new ThreadFactory(str3, i9) { // from class: X.06gN
                public final String LL;
                public final int LLJJIJI;
                public final AtomicInteger LLJJIJIIJIL = new AtomicInteger(1);

                {
                    this.LL = str3;
                    this.LLJJIJI = i9;
                }

                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LL);
                    sbLIZ.append('#');
                    sbLIZ.append(this.LLJJIJIIJIL.getAndIncrement());
                    08hP r1 = new 08hP(runnable, 02y4.LIZIZ(sbLIZ), this);
                    r1.setDaemon(false);
                    return r1;
                }
            });
            ThreadPoolConfig threadPoolConfig4 = netDispatchConfigLIZ.downloadThreadConfig;
            int i10 = threadPoolConfig4.corePoolSize;
            int i11 = threadPoolConfig4.maximumPoolSize;
            long j4 = threadPoolConfig4.keepAliveTime;
            PriorityBlockingQueue priorityBlockingQueue3 = new PriorityBlockingQueue();
            final String str4 = "NetDownload";
            final int i12 = netDispatchConfigLIZ.downloadThreadConfig.threadPriority;
            02zh r11 = new 02zh(i10, i11, j4, timeUnit, priorityBlockingQueue3, new ThreadFactory(str4, i12) { // from class: X.06gN
                public final String LL;
                public final int LLJJIJI;
                public final AtomicInteger LLJJIJIIJIL = new AtomicInteger(1);

                {
                    this.LL = str4;
                    this.LLJJIJI = i12;
                }

                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LL);
                    sbLIZ.append('#');
                    sbLIZ.append(this.LLJJIJIIJIL.getAndIncrement());
                    08hP r1 = new 08hP(runnable, 02y4.LIZIZ(sbLIZ), this);
                    r1.setDaemon(false);
                    return r1;
                }
            });
            r11.allowCoreThreadTimeOut(true);
            c123406Nk.LIZ = r12;
            c123406Nk.LIZIZ = r5;
            c123406Nk.LIZLLL = r7;
            c123406Nk.LIZJ = r11;
            C124106Nr c124106Nr = new C124106Nr(c123406Nk);
            synchronized (C06PZ.class) {
                C06PZ.LIZIZ = c124106Nr;
                C06PZ.LIZIZ.LJIIJJI = C06PZ.LIZ;
            }
        }
    }

    public static boolean LIZIZ(Request request) {
        return request.getMetrics().LJIL > 0;
    }

    public static void LIZJ(Request request) {
        Unit unit;
        0ASi r0;
        0ASi r02;
        try {
            04Yw.LIZ.getClass();
            NetDispatchConfig netDispatchConfigLIZ = 04Yw.LIZ();
            if (netDispatchConfigLIZ.enable) {
                if (!LIZIZ(request)) {
                    return;
                }
                if (request.getPriorityLevel() == -1) {
                    if ((netDispatchConfigLIZ.concurrentLimitForSync & 1) != 0 && (r02 = LIZJ) != null) {
                        r02.LIZ.release();
                    }
                } else if (request.getPriorityLevel() == 1 && (netDispatchConfigLIZ.concurrentLimitForSync & 2) != 0 && (r0 = LIZLLL) != null) {
                    r0.LIZ.release();
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static void LIZLLL(Request request) {
        Unit unit;
        try {
            04Yw.LIZ.getClass();
            NetDispatchConfig netDispatchConfigLIZ = 04Yw.LIZ();
            if (netDispatchConfigLIZ.enable) {
                if (!LIZIZ(request)) {
                    return;
                }
                if (request.getPriorityLevel() == -1) {
                    if ((netDispatchConfigLIZ.concurrentLimitForSync & 1) != 0) {
                        if (LIZJ == null) {
                            LIZJ = new 0ASi(netDispatchConfigLIZ.lowerApiThreadConfig.maximumPoolSize);
                        }
                        0ASi r0 = LIZJ;
                        if (r0 != null) {
                            r0.LIZ.acquire();
                        }
                    }
                } else if (request.getPriorityLevel() == 1 && (netDispatchConfigLIZ.concurrentLimitForSync & 2) != 0) {
                    if (LIZLLL == null) {
                        LIZLLL = new 0ASi(netDispatchConfigLIZ.normalApiThreadConfig.maximumPoolSize);
                    }
                    0ASi r02 = LIZLLL;
                    if (r02 != null) {
                        r02.LIZ.acquire();
                    }
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static void LJ(int i, Request request) {
        Unit unit;
        try {
            04Yw.LIZ.getClass();
            NetDispatchConfig netDispatchConfigLIZ = 04Yw.LIZ();
            if (netDispatchConfigLIZ.enable && netDispatchConfigLIZ.enableThreadConfig && netDispatchConfigLIZ.enableThreadConfigForSync) {
                if (!LIZIZ(request)) {
                    return;
                }
                Integer num = LIZIZ.get(Integer.valueOf(i));
                if (num != null) {
                    int iIntValue = num.intValue();
                    Process.setThreadPriority(i, iIntValue);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("reSetPriority [");
                    sbLIZ.append(00fM.t3().getName());
                    sbLIZ.append(" nice: ");
                    sbLIZ.append(iIntValue);
                    sbLIZ.append("] ");
                    sbLIZ.append(request.getPath());
                    sbLIZ.append(": ");
                    sbLIZ.append(request.getPriorityLevel());
                    02y4.LIZIZ(sbLIZ);
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0059 A[Catch: all -> 0x006d, TryCatch #0 {all -> 0x006d, blocks: (B:2:0x0000, B:4:0x000d, B:6:0x0011, B:8:0x0015, B:11:0x001c, B:17:0x0031, B:18:0x0035, B:20:0x003f, B:27:0x004d, B:29:0x0059, B:30:0x0064, B:15:0x0027, B:16:0x002c, B:31:0x0067), top: B:36:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(int r6, com.bytedance.retrofit2.client.Request r7) {
        /*
            X.04Yw r0 = X.04Yw.LIZ     // Catch: java.lang.Throwable -> L6d
            r0.getClass()     // Catch: java.lang.Throwable -> L6d
            com.bytedance.ies.ugc.aweme.network.config.NetDispatchConfig r5 = X.04Yw.LIZ()     // Catch: java.lang.Throwable -> L6d
            boolean r0 = r5.enable     // Catch: java.lang.Throwable -> L6d
            if (r0 == 0) goto L67
            boolean r0 = r5.enableThreadConfig     // Catch: java.lang.Throwable -> L6d
            if (r0 == 0) goto L67
            boolean r0 = r5.enableThreadConfigForSync     // Catch: java.lang.Throwable -> L6d
            if (r0 == 0) goto L67
            boolean r0 = LIZIZ(r7)     // Catch: java.lang.Throwable -> L6d
            if (r0 != 0) goto L1c
            return
        L1c:
            int r2 = r7.getPriorityLevel()     // Catch: java.lang.Throwable -> L6d
            r0 = -1
            r1 = 3
            if (r2 == r0) goto L2c
            if (r2 == r1) goto L27
            goto L31
        L27:
            com.bytedance.ies.ugc.aweme.network.config.ThreadPoolConfig r0 = r5.immediateApiThreadConfig     // Catch: java.lang.Throwable -> L6d
            int r4 = r0.threadPriority     // Catch: java.lang.Throwable -> L6d
            goto L35
        L2c:
            com.bytedance.ies.ugc.aweme.network.config.ThreadPoolConfig r0 = r5.lowerApiThreadConfig     // Catch: java.lang.Throwable -> L6d
            int r4 = r0.threadPriority     // Catch: java.lang.Throwable -> L6d
            goto L35
        L31:
            com.bytedance.ies.ugc.aweme.network.config.ThreadPoolConfig r0 = r5.normalApiThreadConfig     // Catch: java.lang.Throwable -> L6d
            int r4 = r0.threadPriority     // Catch: java.lang.Throwable -> L6d
        L35:
            int r3 = android.os.Process.getThreadPriority(r6)     // Catch: java.lang.Throwable -> L6d
            int r0 = r7.getPriorityLevel()     // Catch: java.lang.Throwable -> L6d
            if (r0 != r1) goto L4b
            int r0 = r5.threadPriorityConfig     // Catch: java.lang.Throwable -> L6d
            r0 = r0 & 4
            if (r0 == 0) goto L48
            if (r3 <= r4) goto L67
            goto L4d
        L48:
            if (r3 >= r4) goto L67
            goto L4d
        L4b:
            if (r3 >= r4) goto L67
        L4d:
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.lang.Integer> r2 = X.C06GG.LIZIZ     // Catch: java.lang.Throwable -> L6d
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)     // Catch: java.lang.Throwable -> L6d
            java.lang.Object r0 = r2.get(r0)     // Catch: java.lang.Throwable -> L6d
            if (r0 != 0) goto L64
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)     // Catch: java.lang.Throwable -> L6d
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)     // Catch: java.lang.Throwable -> L6d
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L6d
        L64:
            android.os.Process.setThreadPriority(r6, r4)     // Catch: java.lang.Throwable -> L6d
        L67:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L6d
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L6d
            goto L76
        L6d:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L76:
            X.030D.exceptionOrNull-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06GG.LJFF(int, com.bytedance.retrofit2.client.Request):void");
    }
}
