package X;

import android.os.Process;
import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.scene.Scene;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Deque;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JCA {
    public static final int LJIL;
    public static final int LJJ;
    public static final int LJJI;
    public static final int LJJIFFI;
    public static final int LJJII;
    public static final int LJJIII;
    public static final int LJJIIJ;
    public static volatile C0JCA LJJIIJZLJL;
    public final ExecutorService LIZ;
    public final ExecutorService LIZIZ;
    public final ExecutorService LIZJ;
    public final ExecutorService LIZLLL;
    public final ExecutorService LJ;
    public final ExecutorService LJFF;
    public final 03BS LJI;
    public final boolean LJII;
    public final C0JCC LJIIIIZZ = new C0JCC();
    public final 02CR<0q57> LJIIIZ = new 02CR<>(64);
    public final Queue<0hLT> LJIIJ = new ConcurrentLinkedQueue();
    public final AtomicInteger LJIIJJI = new AtomicInteger();
    public final AtomicBoolean LJIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILIIL = new AtomicBoolean(false);
    public final Object LJIILJJIL;
    public final C107140JCu LJIILL;
    public volatile C0JCE LJIILLIIL;
    public volatile C0JCI LJIIZILJ;
    public volatile C0JCJ LJIJ;
    public volatile boolean LJIJI;
    public volatile boolean LJIJJ;
    public volatile CountDownLatch LJIJJLI;

    static {
        int iMax = Math.max(2, Runtime.getRuntime().availableProcessors());
        LJIL = iMax;
        LJJ = Math.min(64, iMax);
        LJJI = Math.min(64, iMax * 2);
        int iMin = Math.min(24, Math.max(4, iMax * 4));
        LJJIFFI = iMin;
        LJJII = Math.min(iMax, iMin);
        LJJIII = Math.min(64, Math.max(1, iMax / 2));
        LJJIIJ = Math.min(64, Math.max(2, iMax / 2));
    }

    /* JADX WARN: Type inference failed for: r3v8, types: [X.0JCx] */
    public C0JCA() {
        Object obj = new Object();
        this.LJIILJJIL = obj;
        this.LJIILLIIL = new C0JCE();
        this.LJIIZILJ = new C0JCI();
        this.LJIJ = new C0JCJ();
        this.LJIJI = false;
        this.LJIJJ = false;
        this.LJIJJLI = new CountDownLatch(0);
        boolean z = C0JCN.LIZ;
        this.LJII = z;
        if (z) {
            this.LIZ = (ExecutorService) 1c7V.LIZIZ.getValue();
            this.LIZIZ = (ExecutorService) 1c7V.LIZ.getValue();
            this.LIZJ = (ExecutorService) 1c7V.LIZLLL.getValue();
            this.LIZLLL = (ExecutorService) 1c7V.LIZJ.getValue();
            this.LJ = (ExecutorService) 1c7V.LJFF.getValue();
            this.LJFF = (ExecutorService) 1c7V.LJ.getValue();
            06Q7.LJIIIZ("LiveUnifiedDispatchManager", "coroutine pool mode enabled, using Dispatchers.IO/Default as backing");
        } else {
            this.LIZ = LIZIZ(LJJ, LJJI, 128, C0JCQ.LLJJIJI, false);
            this.LIZIZ = LIZIZ(LJJII, LJJIFFI, 256, C0JCQ.LLJJIJIIJIL, false);
            this.LIZJ = LIZIZ(1, 1, 128, C0JCQ.LLJJIJIL, false);
            this.LIZLLL = LIZIZ(1, LJJIII, 64, C0JCQ.LLJJJ, false);
            int i = LJJIIJ;
            this.LJ = LIZIZ(0, i, 128, C0JCQ.LLJJJIL, true);
            this.LJFF = LIZIZ(0, i, 256, C0JCQ.LLJJJJ, true);
        }
        03BS r5 = new 03BS(1, new C0JCX(C0JCQ.LLJJJ));
        this.LJI = r5;
        this.LJIILL = new C107140JCu(obj, r5, new Function1() { // from class: X.0JCx
            public final Object invoke(Object obj2) {
                this.LL.LJIIIIZZ.LIZ((String) obj2);
                return Unit.LIZ;
            }
        });
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init done, coroutinePoolMode=");
        sbLIZ.append(z);
        sbLIZ.append(", cores=");
        sbLIZ.append(LJIL);
        sbLIZ.append(", computeMax=");
        sbLIZ.append(LJJI);
        sbLIZ.append(", ioMax=");
        sbLIZ.append(LJJIFFI);
        sbLIZ.append(", degradedMax=");
        sbLIZ.append(LJJIIJ);
        06Q7.LJIIIZ("LiveUnifiedDispatchManager", 02y4.LIZIZ(sbLIZ));
    }

    public static int LIZLLL(int i) {
        return Math.max(0, Math.min(64, i));
    }

    public static C0JCA LJIIIIZZ() {
        if (LJJIIJZLJL == null) {
            synchronized (C0JCA.class) {
                if (LJJIIJZLJL == null) {
                    LJJIIJZLJL = new C0JCA();
                }
            }
        }
        return LJJIIJZLJL;
    }

    public static void LJIILJJIL(ExecutorService executorService, int i, int i2, boolean z) {
        if (executorService instanceof ThreadPoolExecutor) {
            int iMax = Math.max(1, LIZLLL(i2));
            int iMin = Math.min(LIZLLL(i), iMax);
            ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) executorService;
            threadPoolExecutor.setKeepAliveTime(30L, TimeUnit.SECONDS);
            threadPoolExecutor.allowCoreThreadTimeOut(z);
            if (iMax >= threadPoolExecutor.getCorePoolSize()) {
                threadPoolExecutor.setMaximumPoolSize(iMax);
                threadPoolExecutor.setCorePoolSize(iMin);
            } else {
                threadPoolExecutor.setCorePoolSize(iMin);
                threadPoolExecutor.setMaximumPoolSize(iMax);
            }
        }
    }

    public static void LJIJ(int i, int i2, Runnable runnable) throws SecurityException, IllegalArgumentException {
        int threadPriority;
        boolean z = false;
        try {
            threadPriority = Process.getThreadPriority(Process.myTid());
            if (i != threadPriority) {
                try {
                    Process.setThreadPriority(i);
                    z = true;
                } catch (Exception unused) {
                }
            }
        } catch (Exception unused2) {
            threadPriority = 0;
        }
        if (i2 != 0) {
            int iSanitizeSceneMask = C0JC2.sanitizeSceneMask(i2);
            ThreadLocal threadLocal = 0pWM.LIZ;
            Deque arrayDeque = (Deque) threadLocal.get();
            if (arrayDeque == null) {
                arrayDeque = new ArrayDeque();
                threadLocal.set(arrayDeque);
            }
            arrayDeque.push(Integer.valueOf(iSanitizeSceneMask));
        }
        try {
            runnable.run();
            if (z) {
                try {
                    Process.setThreadPriority(threadPriority);
                } catch (Exception unused3) {
                }
            }
        } finally {
            if (i2 != 0) {
                0pWM.LIZ();
            }
            if (z) {
                try {
                    Process.setThreadPriority(threadPriority);
                } catch (Exception unused4) {
                }
            }
        }
    }

    public final 0q5G LIZ(C0JC1 c0jc1) {
        int i;
        Integer num;
        0SXu r0;
        1Xjv r02;
        C0JCJ c0jcj = this.LJIJ;
        C0JCH c0jchLIZ = this.LJIILLIIL.LIZ();
        C0JCI c0jci = this.LJIIZILJ;
        c0jci.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - c0jci.LIZIZ >= 1000) {
            IPerformanceService iPerformanceService = (IPerformanceService) C132404jJ.LIZJ(IPerformanceService.class);
            c0jci.LIZ = (iPerformanceService == null || (r0 = iPerformanceService.vu1()) == null || (r02 = r0.LIZLLL) == null) ? -1.0f : r02.LIZIZ;
            c0jci.LIZIZ = jUptimeMillis;
        }
        float f = c0jci.LIZ;
        c0jcj.getClass();
        int i2 = 1X48.LIZ[c0jc1.LIZ.ordinal()];
        C0JCQ c0jcq = i2 != 1 ? i2 != 2 ? i2 != 3 ? C0JCQ.LLJJIJI : C0JCQ.LLJJJ : C0JCQ.LLJJIJIL : C0JCQ.LLJJIJIIJIL;
        int iBitMask = c0jchLIZ.LIZ.bitMask() | c0jchLIZ.LIZIZ;
        Deque deque = (Deque) 0pWM.LIZ.get();
        int iSanitizeSceneMask = C0JC2.sanitizeSceneMask(iBitMask | ((deque == null || deque.isEmpty() || (num = (Integer) deque.peek()) == null) ? 0 : C0JC2.sanitizeSceneMask(num.intValue())));
        if (c0jc1.LJII && (i = c0jc1.LIZLLL) != 0 && (i & iSanitizeSceneMask) == 0) {
            1aGP r8 = 1aGP.DROP;
            int i3 = 1X49.LIZ[c0jc1.LIZ.ordinal()];
            return new 0q5G(r8, c0jc1, i3 != 1 ? i3 != 2 ? i3 != 3 ? C0JCQ.LLJJIJI : C0JCQ.LLJJJ : C0JCQ.LLJJIJIL : C0JCQ.LLJJIJIIJIL, c0jc1.LJFF, "scene_not_matched_drop");
        }
        boolean z = (iSanitizeSceneMask & 64) != 0;
        boolean z2 = (iSanitizeSceneMask & 1) != 0;
        boolean z3 = (iSanitizeSceneMask & 28) != 0;
        C0JCK c0jck = f <= 0.0f ? C0JCK.LOW : f < C0JBO.LIZIZ ? C0JCK.CRITICAL : f < C0JBO.LIZJ ? C0JCK.HIGH : C0JCK.LOW;
        C0JCK c0jck2 = c0jcj.LIZ;
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        if (c0jck.ordinal() >= c0jck2.ordinal()) {
            c0jcj.LIZIZ = 0L;
            c0jcj.LIZ = c0jck;
        } else {
            long j = C0JBO.LIZLLL;
            long j2 = c0jcj.LIZIZ;
            if (j2 == 0) {
                c0jcj.LIZIZ = jUptimeMillis2;
            } else if (jUptimeMillis2 - j2 >= j) {
                c0jcj.LIZIZ = 0L;
                c0jcj.LIZ = c0jck;
            }
            c0jck = c0jck2;
        }
        if (!z && !z2 && !z3 && c0jck != C0JCK.HIGH && c0jck != C0JCK.CRITICAL) {
            return new 0q5G(1aGP.ALLOW, c0jc1, c0jcq, c0jc1.LJFF, "default_allow");
        }
        if ((c0jc1.LIZJ & iSanitizeSceneMask) != 0) {
            return new 0q5G(1aGP.ALLOW, c0jc1, c0jcq, c0jc1.LJFF, "scene_matched_protected");
        }
        if (!c0jc1.LJI || c0jc1.LJFF == C0JAB.CRITICAL) {
            return new 0q5G(1aGP.ALLOW, c0jc1, c0jcq, c0jc1.LJFF, "degrade_locked");
        }
        int iOrdinal = c0jcq.ordinal();
        C0JCQ c0jcq2 = iOrdinal != 0 ? iOrdinal != 1 ? c0jcq : C0JCQ.LLJJJJ : C0JCQ.LLJJJIL;
        if (c0jcq2 == c0jcq) {
            return new 0q5G(1aGP.ALLOW, c0jc1, c0jcq, c0jc1.LJFF, "pool_not_degradable");
        }
        return new 0q5G(1aGP.DEGRADE, c0jc1, c0jcq2, c0jc1.LJFF, z ? "preview_degrade" : z2 ? "start_live_degrade" : z3 ? "hot_scene_degrade" : c0jck == C0JCK.CRITICAL ? "critical_pressure_degrade" : "high_pressure_degrade");
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0JCW] */
    public final 02zh LIZIZ(int i, int i2, final int i3, final C0JCQ c0jcq, boolean z) {
        int iMax = Math.max(1, LIZLLL(i2));
        int iMin = Math.min(LIZLLL(i), iMax);
        final String str = c0jcq.LL;
        this.LJIIIIZZ.LIZ.putIfAbsent(str, new C0JCR(str));
        TimeUnit timeUnit = TimeUnit.SECONDS;
        final ?? r0 = new Comparator<Runnable>() { // from class: X.0JCW
            @Override // java.util.Comparator
            public final int compare(Runnable runnable, Runnable runnable2) {
                Runnable runnable3 = runnable;
                Runnable runnable4 = runnable2;
                boolean z2 = runnable3 instanceof 0pzT;
                boolean z3 = runnable4 instanceof 0pzT;
                int iOrdinal = (z2 ? ((0pzT) runnable3).LLJJIJI : C0JAB.NORMAL).ordinal() - (z3 ? ((0pzT) runnable4).LLJJIJI : C0JAB.NORMAL).ordinal();
                if (iOrdinal != 0) {
                    return iOrdinal;
                }
                if (z2 && z3) {
                    return Long.compare(((0pzT) runnable3).LLJJIJIIJIL, ((0pzT) runnable4).LLJJIJIIJIL);
                }
                return 0;
            }
        };
        02zh r5 = new 02zh(iMin, iMax, 30L, timeUnit, new PriorityBlockingQueue<Runnable>(i3, r0) { // from class: X.0JCT
            public final int LL;
            public final AtomicInteger LLJJIJI;

            {
                super(i3, r0);
                this.LLJJIJI = new AtomicInteger(0);
                this.LL = Math.max(1, i3);
            }

            @Override // java.util.concurrent.PriorityBlockingQueue, java.util.Queue, java.util.concurrent.BlockingQueue
            public final boolean offer(Object obj) {
                int i4;
                do {
                    i4 = this.LLJJIJI.get();
                    if (i4 >= this.LL) {
                        return false;
                    }
                } while (!this.LLJJIJI.compareAndSet(i4, i4 + 1));
                if (super.offer(obj)) {
                    return true;
                }
                this.LLJJIJI.decrementAndGet();
                return false;
            }

            @Override // java.util.concurrent.PriorityBlockingQueue, java.util.Queue
            public final Object poll() {
                Object objPoll = super.poll();
                if (objPoll != null) {
                    this.LLJJIJI.decrementAndGet();
                }
                return objPoll;
            }

            @Override // java.util.concurrent.PriorityBlockingQueue, java.util.concurrent.BlockingQueue
            public final Object poll(long j, TimeUnit timeUnit2) throws InterruptedException {
                Object objPoll = super.poll(j, timeUnit2);
                if (objPoll != null) {
                    this.LLJJIJI.decrementAndGet();
                }
                return objPoll;
            }

            @Override // java.util.concurrent.PriorityBlockingQueue, java.util.concurrent.BlockingQueue
            public final int remainingCapacity() {
                return Math.max(0, this.LL - this.LLJJIJI.get());
            }

            @Override // java.util.concurrent.PriorityBlockingQueue, java.util.AbstractCollection, java.util.Collection, java.util.concurrent.BlockingQueue
            public final boolean remove(Object obj) {
                if (!super.remove(obj)) {
                    return false;
                }
                this.LLJJIJI.decrementAndGet();
                return true;
            }

            @Override // java.util.concurrent.PriorityBlockingQueue, java.util.concurrent.BlockingQueue
            public final Object take() throws InterruptedException {
                Object objTake = super.take();
                this.LLJJIJI.decrementAndGet();
                return objTake;
            }
        }, new C0JCX(c0jcq), new RejectedExecutionHandler() { // from class: X.0JCZ
            @Override // java.util.concurrent.RejectedExecutionHandler
            public final void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
                C0JCA c0jca = this.LIZ;
                String str2 = str;
                C0JCQ c0jcq2 = c0jcq;
                C0JCC c0jcc = c0jca.LJIIIIZZ;
                C0JCR c0jcr = c0jcc.LIZ.get(str2);
                if (c0jcr != null) {
                    c0jcr.LIZJ.incrementAndGet();
                    SystemClock.uptimeMillis();
                }
                c0jcc.LJ.incrementAndGet();
                Map<String, Object> map = C51670ANd.LIZ;
                if ((runnable instanceof 0pzT) && (((0pzT) runnable).LL instanceof 0q58)) {
                    throw new RejectedExecutionException("Paced startup task rejected");
                }
                if (c0jcq2 != C0JCQ.LLJJJ) {
                    c0jca.LIZLLL.execute(runnable);
                } else {
                    c0jca.LJIIIIZZ.LIZ("background_overflow_async");
                    ((ExecutorService) 1c7V.LIZJ.getValue()).execute(runnable);
                }
            }
        });
        if (z) {
            r5.allowCoreThreadTimeOut(true);
        }
        return r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f3 A[Catch: all -> 0x01e1, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000c, B:7:0x0014, B:15:0x002f, B:37:0x0074, B:39:0x007c, B:40:0x007f, B:44:0x008c, B:52:0x009d, B:54:0x00b2, B:55:0x00b7, B:79:0x0105, B:70:0x00e9, B:72:0x00ed, B:75:0x00f3, B:58:0x00be, B:62:0x00cb, B:64:0x00db, B:66:0x00e1, B:68:0x00e5, B:78:0x00fe, B:94:0x01df, B:10:0x001f, B:12:0x0025, B:14:0x0029, B:18:0x0034, B:19:0x003c, B:34:0x0068, B:36:0x0070, B:23:0x0049, B:25:0x004f, B:27:0x0053, B:28:0x0059), top: B:100:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C0JC2 r13, boolean r14, boolean r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JCA.LIZJ(X.0JC2, boolean, boolean):void");
    }

    public final void LJ(C0JC1 c0jc1, String str, Runnable runnable, Object obj) {
        String str2;
        boolean z;
        if (!LJIIIZ()) {
            C0JD3.LIZ(c0jc1.LIZ).execute(runnable);
            return;
        }
        0q5G r5 = LIZ(c0jc1);
        C0JC1 c0jc12 = r5.LIZIZ;
        1aGP r1 = r5.LIZ;
        if (r1 == 1aGP.DROP) {
            if (z) {
                return;
            } else {
                return;
            }
        }
        if (r1 == 1aGP.SUSPEND) {
            try {
                LJIJJ(c0jc1, str, runnable, r5);
                if (c0jc12 != c0jc1) {
                    C0JC1.LJ(c0jc12);
                }
                if (c0jc1.LJIIIZ) {
                    C0JC1.LJ(c0jc1);
                    return;
                }
                return;
            } finally {
                if (c0jc12 != c0jc1) {
                    C0JC1.LJ(c0jc12);
                }
                if (c0jc1.LJIIIZ) {
                    C0JC1.LJ(c0jc1);
                }
            }
        }
        C0JCQ c0jcq = r5.LIZJ;
        if (obj != null && r1 == 1aGP.DEGRADE) {
            C0JAB c0jab = r5.LIZLLL;
            C0JAB c0jab2 = C0JAB.LOW;
            if (c0jab == c0jab2 && (c0jcq == C0JCQ.LLJJJJ || c0jcq == C0JCQ.LLJJJIL)) {
                int iLIZJ = 1X45.LIZJ(c0jcq, c0jab2);
                int i = c0jc12.LJII ? c0jc12.LIZLLL : 0;
                C107140JCu c107140JCu = this.LJIILL;
                0K4a r7 = new 0K4a(this, obj, runnable, iLIZJ, i, c0jcq);
                synchronized (c107140JCu.LIZ) {
                    0q5D r72 = c107140JCu.LJ;
                    if (r72 == null || r72.LIZ != obj) {
                        str2 = "start_live_paced_stale";
                    } else if (!r72.LIZLLL) {
                        if (r72.LIZJ.size() >= 16) {
                            str2 = "start_live_paced_full";
                        } else {
                            r72.LIZJ.addLast(r7);
                            str2 = "start_live_paced_admitted";
                        }
                    }
                    c107140JCu.LIZJ.invoke(str2);
                    if (c0jc12 != c0jc1) {
                        C0JC1.LJ(c0jc12);
                    }
                    if (c0jc1.LJIIIZ) {
                        C0JC1.LJ(c0jc1);
                        return;
                    }
                    return;
                }
            }
        }
        0q57 r3 = LJIIJ(C0JC1.LIZJ(c0jc12), this.LJIILLIIL.LIZ().LIZIZ, runnable, c0jcq);
        try {
            try {
                LJIIZILJ(r5.LIZ, r5.LJ, c0jcq, r5.LIZLLL).execute(r3);
                if (c0jc12 != c0jc1) {
                    C0JC1.LJ(c0jc12);
                }
                if (c0jc1.LJIIIZ) {
                    C0JC1.LJ(c0jc1);
                }
            } catch (RuntimeException e) {
                LJIILIIL(r3);
                throw e;
            }
        } finally {
            if (c0jc12 != c0jc1) {
                C0JC1.LJ(c0jc12);
            }
            if (c0jc1.LJIIIZ) {
                C0JC1.LJ(c0jc1);
            }
        }
    }

    public final void LJFF(0hLT r6, String str) {
        int i = this.LJIILLIIL.LIZ().LIZIZ;
        C0JC1 c0jc1 = r6.LIZ;
        if (i == 0) {
            i = r6.LJFF;
        }
        0q57 r4 = LJIIJ(c0jc1, i, r6.LIZIZ, r6.LIZLLL);
        try {
            1aGP r3 = 1aGP.DEGRADE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r6.LIZJ);
            sbLIZ.append("->");
            sbLIZ.append(str);
            LJIIZILJ(r3, 02y4.LIZIZ(sbLIZ), r6.LIZLLL, r6.LJ).execute(r4);
        } catch (RuntimeException e) {
            LJIILIIL(r4);
            Map<String, Object> map = C51670ANd.LIZ;
            throw e;
        }
    }

    public final void LJI() {
        Object objPoll;
        int i = this.LJIIJJI.get();
        if (i <= 0) {
            return;
        }
        ArrayList arrayList = new ArrayList(i);
        while (arrayList.size() < i && (objPoll = ((ConcurrentLinkedQueue) this.LJIIJ).poll()) != null) {
            this.LJIIJJI.decrementAndGet();
            arrayList.add(objPoll);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0hLT r3 = (0hLT) it2.next();
            0q5G r7 = LIZ(r3.LIZ);
            C0JC1 c0jc1 = r7.LIZIZ;
            1aGP r0 = r7.LIZ;
            1aGP r1 = 1aGP.SUSPEND;
            if (r0 == r1 && SystemClock.uptimeMillis() < r3.LJI) {
                if (c0jc1 != r3.LIZ) {
                    C0JC1.LJ(c0jc1);
                }
                ((ConcurrentLinkedQueue) this.LJIIJ).offer(r3);
                this.LJIIJJI.incrementAndGet();
            } else if (r7.LIZ == r1) {
                if (c0jc1 != r3.LIZ) {
                    C0JC1.LJ(c0jc1);
                }
                LJFF(r3, "suspend_ttl_timeout");
            } else {
                int i2 = this.LJIILLIIL.LIZ().LIZIZ;
                C0JC1 c0jc1LIZJ = C0JC1.LIZJ(c0jc1);
                C0JCQ c0jcq = r7.LIZJ;
                if (i2 == 0) {
                    i2 = r3.LJFF;
                }
                0q57 r5 = LJIIJ(c0jc1LIZJ, i2, r3.LIZIZ, c0jcq);
                try {
                    try {
                        1aGP r4 = r7.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(r3.LIZJ);
                        sbLIZ.append("->");
                        sbLIZ.append(r7.LJ);
                        LJIIZILJ(r4, 02y4.LIZIZ(sbLIZ), c0jcq, r7.LIZLLL).execute(r5);
                        C0JC1.LJ(r3.LIZ);
                    } catch (RuntimeException unused) {
                        LJIILIIL(r5);
                        try {
                            LJFF(r3, "suspend_drain_rejected");
                        } catch (RuntimeException unused2) {
                            Map<String, Object> map = C51670ANd.LIZ;
                            C0JC1.LJ(r3.LIZ);
                        }
                        if (c0jc1 != r3.LIZ) {
                        }
                    }
                    if (c0jc1 != r3.LIZ) {
                        C0JC1.LJ(c0jc1);
                    }
                } catch (Throwable th) {
                    if (c0jc1 != r3.LIZ) {
                        C0JC1.LJ(c0jc1);
                    }
                    throw th;
                }
            }
        }
    }

    public final void LJII() throws JSONException {
        while (this.LJIIL.compareAndSet(false, true)) {
            while (this.LJIIJJI.get() > 0 && !((ConcurrentLinkedQueue) this.LJIIJ).isEmpty()) {
                try {
                    LJI();
                } catch (Throwable th) {
                    this.LJIIL.set(false);
                    throw th;
                }
            }
            this.LJIIL.set(false);
            if (this.LJIIJJI.get() <= 0 || ((ConcurrentLinkedQueue) this.LJIIJ).isEmpty()) {
                return;
            }
        }
        int i = this.LJIIJJI.get();
        Map<String, Object> map = C51670ANd.LIZ;
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject2.put("pending", Math.max(0, i));
            jSONObject3.put("reason", "already_running");
            jSONObject3.put(Scene.SCENE_SERVICE, this.LJIILLIIL.LIZ().LIZ.name());
            0H50.LIZJ("ttlive_unified_dispatch_drain_skipped", jSONObject, jSONObject2, jSONObject3);
        } catch (Exception unused) {
        }
    }

    public final boolean LJIIIZ() {
        boolean z = C0JBO.LIZ && this.LJIJI;
        if (!this.LJIJJ) {
            this.LJIJJ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isDispatchActive first check: enabled=");
            sbLIZ.append(C0JBO.LIZ);
            sbLIZ.append(", isAnchor=");
            sbLIZ.append(this.LJIJI);
            sbLIZ.append(", result=");
            sbLIZ.append(z);
            06Q7.LJIIIZ("LiveUnifiedDispatchManager", 02y4.LIZIZ(sbLIZ));
        }
        return z;
    }

    public final 0q57 LJIIJ(C0JC1 c0jc1, int i, Runnable runnable, C0JCQ c0jcq) {
        0q57 r2 = (0q57) this.LJIIIZ.LIZIZ();
        if (r2 == null) {
            r2 = new 0q57(this);
        }
        int iLIZJ = 1X45.LIZJ(c0jcq, c0jc1.LJFF);
        r2.LL = c0jc1;
        r2.LLJJIJI = C0JC2.sanitizeSceneMask(i);
        r2.LLJJIJIIJIL = runnable;
        r2.LLJJIJIL = iLIZJ;
        r2.LLJJJ = c0jcq;
        r2.LLJJJIL.set(false);
        return r2;
    }

    public final void LJIIJJI() throws JSONException {
        boolean zLIZIZ;
        synchronized (this.LJIILJJIL) {
            this.LJIILL.LIZ(0L, false);
            zLIZIZ = this.LJIILL.LIZIZ();
        }
        if (zLIZIZ) {
            this.LJIIIIZZ.LIZ("start_live_paced_invalidated");
        }
        try {
            0q5A r9 = this.LJIIIIZZ.LIZIZ();
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("allow_count", r9.LIZIZ);
            jSONObject2.put("degrade_count", r9.LIZJ);
            jSONObject2.put("suspend_count", r9.LIZLLL);
            jSONObject2.put("reject_count", r9.LJ);
            jSONObject2.put("total_count", r9.LIZIZ + r9.LIZJ + r9.LIZLLL);
            jSONObject2.put("allow_rate", (r9.LIZJ + r9.LIZIZ) + r9.LIZLLL > 0 ? r6 / r2 : 1.0f);
            JSONObject jSONObject3 = new JSONObject();
            Map map = r9.LJFF;
            if (!map.isEmpty()) {
                ArrayList arrayList = new ArrayList(map.entrySet());
                Collections.sort(arrayList, new 0pop());
                StringBuilder sb = new StringBuilder();
                int iMin = Math.min(5, arrayList.size());
                for (int i = 0; i < iMin; i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    sb.append((String) ((Map.Entry) arrayList.get(i)).getKey());
                    sb.append("=");
                    sb.append(((Map.Entry) arrayList.get(i)).getValue());
                }
                jSONObject3.put("top_reasons", sb.toString());
            }
            for (C0JCR c0jcr : r9.LIZ) {
                if (c0jcr.LIZIZ.get() > 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("pool_");
                    sbLIZ.append(c0jcr.LIZ);
                    jSONObject3.put(02y4.LIZIZ(sbLIZ), c0jcr.LIZIZ.get());
                }
            }
            0H50.LJFF("ttlive_unified_dispatch_session_summary", jSONObject, jSONObject2, jSONObject3);
        } catch (Exception unused) {
        }
        CountDownLatch countDownLatch = this.LJIJJLI;
        if (countDownLatch.getCount() > 0) {
            countDownLatch.countDown();
            06Q7.LJIIIZ("LiveUnifiedDispatchManager", "degraded gate opened");
        }
        ExecutorService executorService = this.LIZ;
        if (executorService instanceof ThreadPoolExecutor) {
            ((ThreadPoolExecutor) executorService).allowCoreThreadTimeOut(true);
        }
        ExecutorService executorService2 = this.LIZIZ;
        if (executorService2 instanceof ThreadPoolExecutor) {
            ((ThreadPoolExecutor) executorService2).allowCoreThreadTimeOut(true);
        }
        ExecutorService executorService3 = this.LIZJ;
        if (executorService3 instanceof ThreadPoolExecutor) {
            ((ThreadPoolExecutor) executorService3).allowCoreThreadTimeOut(true);
        }
        ExecutorService executorService4 = this.LIZLLL;
        if (executorService4 instanceof ThreadPoolExecutor) {
            ((ThreadPoolExecutor) executorService4).allowCoreThreadTimeOut(true);
        }
        while (((ConcurrentLinkedQueue) this.LJIIJ).poll() != null) {
            this.LJIIJJI.decrementAndGet();
        }
        if (this.LJIIJJI.get() < 0) {
            this.LJIIJJI.set(0);
        }
        C0JCJ c0jcj = this.LJIJ;
        if (c0jcj instanceof C0JCJ) {
            c0jcj.getClass();
            c0jcj.LIZ = C0JCK.LOW;
            c0jcj.LIZIZ = 0L;
        }
        this.LJIJI = false;
        this.LJIJJ = false;
    }

    public final int LJIIL(ExecutorService executorService, int i) {
        0q57 r1;
        0q57 r12;
        C0JC1 c0jc1;
        int i2;
        int i3 = 0;
        if (!(executorService instanceof ThreadPoolExecutor)) {
            return 0;
        }
        BlockingQueue<Runnable> queue = ((ThreadPoolExecutor) executorService).getQueue();
        Iterator it2 = queue.iterator();
        ArrayList arrayList = null;
        while (it2.hasNext()) {
            0pzT r2 = (Runnable) it2.next();
            if (r2 instanceof 0q57) {
                r12 = (0q57) r2;
            } else if (r2 instanceof 0pzT) {
                Runnable runnable = r2.LL;
                if (runnable instanceof 0q57) {
                    r12 = (0q57) runnable;
                }
            }
            if (r12 != null && (c0jc1 = r12.LL) != null && c0jc1.LJII && (i2 = c0jc1.LIZLLL) != 0 && (i2 & i) == 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(r2);
            }
        }
        if (arrayList == null) {
            return 0;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            0pzT r13 = (Runnable) it3.next();
            if (queue.remove(r13)) {
                if (r13 instanceof 0q57) {
                    r1 = (0q57) r13;
                } else {
                    if (r13 instanceof 0pzT) {
                        Runnable runnable2 = r13.LL;
                        if (runnable2 instanceof 0q57) {
                            r1 = (0q57) runnable2;
                        }
                    }
                    i3++;
                }
                if (r1 != null) {
                    LJIILIIL(r1);
                }
                i3++;
            }
        }
        return i3;
    }

    public final void LJIILIIL(0q57 r4) {
        if (r4.LLJJJIL.compareAndSet(false, true)) {
            C0JC1.LJ(r4.LL);
            r4.LL = null;
            r4.LLJJIJI = 0;
            r4.LLJJIJIIJIL = null;
            r4.LLJJIJIL = 0;
            r4.LLJJJ = null;
            this.LJIIIZ.LIZ(r4);
        }
    }

    public final ExecutorService LJIILL(C0JCQ c0jcq) {
        int iOrdinal = c0jcq.ordinal();
        return iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? iOrdinal != 4 ? iOrdinal != 5 ? this.LIZ : this.LJFF : this.LJ : this.LIZLLL : this.LIZJ : this.LIZIZ;
    }

    public final Executor LJIILLIIL(C0JC1 c0jc1) {
        String strLIZIZ;
        if (!LJIIIZ()) {
            return C0JD3.LIZ(c0jc1.LIZ);
        }
        0q5G r4 = LIZ(c0jc1);
        1aGP r1 = r4.LIZ;
        1aGP r0 = 1aGP.SUSPEND;
        1aGP r3 = r1 == r0 ? 1aGP.DEGRADE : r1;
        if (r1 == r0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r4.LJ);
            sbLIZ.append("_route_fallback");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = r4.LJ;
        }
        return LJIIZILJ(r3, strLIZIZ, r4.LIZJ, r4.LIZLLL);
    }

    public final 0pzU LJIIZILJ(1aGP r4, String str, C0JCQ c0jcq, C0JAB c0jab) {
        String str2 = c0jcq.LL;
        this.LJIILLIIL.LIZ();
        this.LJIIIIZZ.LIZ.putIfAbsent(str2, new C0JCR(str2));
        C0JCR c0jcr = this.LJIIIIZZ.LIZ.get(str2);
        if (c0jcr != null) {
            c0jcr.LIZIZ.incrementAndGet();
            SystemClock.uptimeMillis();
        }
        C0JCC c0jcc = this.LJIIIIZZ;
        c0jcc.getClass();
        int i = 1aGQ.LIZ[r4.ordinal()];
        if (i == 1) {
            c0jcc.LIZIZ.incrementAndGet();
        } else if (i == 2) {
            c0jcc.LIZJ.incrementAndGet();
        } else if (i == 3) {
            c0jcc.LIZLLL.incrementAndGet();
        }
        this.LJIIIIZZ.LIZ(str);
        Map<String, Object> map = C51670ANd.LIZ;
        return new 0pzU(LJIILL(c0jcq), c0jab);
    }

    public final void LJIJI(boolean z) {
        this.LJIJI = z;
        this.LJIJJ = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAnchorSession=");
        sbLIZ.append(z);
        sbLIZ.append(", dispatchEnabled=");
        sbLIZ.append(C0JBO.LIZ);
        06Q7.LJIIIZ("LiveUnifiedDispatchManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIJJ(C0JC1 c0jc1, String str, Runnable runnable, 0q5G r13) {
        C0JC1 c0jc1LIZJ = C0JC1.LIZJ(c0jc1);
        int i = this.LJIILLIIL.LIZ().LIZIZ;
        if (this.LJIIJJI.incrementAndGet() > 16) {
            this.LJIIJJI.decrementAndGet();
            Map<String, Object> map = C51670ANd.LIZ;
            LJFF(new 0hLT(c0jc1LIZJ, str, runnable, r13.LJ, r13.LIZJ, r13.LIZLLL, i), "suspend_queue_overflow");
        } else {
            ((ConcurrentLinkedQueue) this.LJIIJ).offer(new 0hLT(c0jc1LIZJ, str, runnable, r13.LJ, r13.LIZJ, r13.LIZLLL, i));
            if (this.LJIILIIL.compareAndSet(false, true)) {
                this.LJI.schedule(new 0Yc6(this), 3000L, TimeUnit.MILLISECONDS);
            }
            Map<String, Object> map2 = C51670ANd.LIZ;
        }
    }
}
