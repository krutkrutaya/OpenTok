package X;

import android.app.Activity;
import android.app.Application;
import android.os.SystemClock;
import com.bytedance.memrelief.gc.GCMonitor;
import com.bytedance.memrelief.pressure.MemoryPressureWatcher;
import com.bytedance.memrelief.watcher.GcWatcherNormal;
import com.bytedance.memrelief.watcher.GcWatcherQueue;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import jt5.k;

/* renamed from: X.04bF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C082404bF {
    public volatile boolean LIZ;
    public long LIZIZ;
    public boolean LIZLLL;
    public double LJ;
    public double LJFF;
    public long LJI;
    public final List<Integer> LJIIL;
    public WeakReference<Activity> LJIILIIL;
    public final C087504c4 LJIILJJIL;
    public long LJIILL;
    public int LIZJ = 2;
    public long LJII = (long) (C083904bU.LJ() * 0.95d);
    public boolean LJIIIIZZ = true;
    public int LJIIIZ = EnumC086404bt.UNKNOWN.ordinal();
    public boolean LJIIJ = false;
    public boolean LJIIJJI = false;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.04c4] */
    public C082404bF() {
        ArrayList arrayList = new ArrayList(1);
        Object obj = new Object[]{-100}[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        this.LJIIL = new ArrayList(Collections.unmodifiableList(arrayList));
        this.LJIILJJIL = new ComponentCallbacks2C087204c1() { // from class: X.04c4
            @Override // X.ComponentCallbacks2C087204c1, android.content.ComponentCallbacks
            public final void onLowMemory() {
                this.LL.LJI(-100);
            }

            @Override // android.content.ComponentCallbacks2
            public final void onTrimMemory(int i) {
                this.LL.LJI(i);
            }
        };
        this.LJIILL = 0L;
    }

    public static void LJII(InterfaceC092604ct interfaceC092604ct) {
        synchronized (C088404cD.LIZ) {
            ((ArrayList) C088404cD.LIZIZ).add(interfaceC092604ct);
        }
    }

    public static void LJIIIIZZ(0Pp1 r2) {
        synchronized (0TL2.LIZ) {
            ((ArrayList) 0TL2.LIZIZ).add(r2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0014  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIZ(android.content.Context r4) {
        /*
            int r1 = X.06Hj.LIZLLL
            r0 = r1 & 1
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L14
            X.06Ho r0 = X.06Hj.LJ
            if (r4 == 0) goto L14
            boolean r0 = X.06JS.LIZJ(r4, r0)
            if (r0 == 0) goto L14
        L12:
            r3 = 1
        L13:
            return r3
        L14:
            r0 = r1 & 2
            if (r0 == 0) goto L1f
            boolean r0 = X.C083904bU.LJIILIIL()
            if (r0 == 0) goto L1f
            goto L12
        L1f:
            r0 = r1 & 4
            if (r0 == 0) goto L2a
            boolean r0 = X.C083904bU.LJIIIZ()
            if (r0 == 0) goto L2a
            goto L12
        L2a:
            r0 = r1 & 8
            if (r0 == 0) goto L13
            int r1 = X.06JS.LIZIZ     // Catch: java.lang.Throwable -> L13
            r0 = -1
            if (r1 != r0) goto L4d
            android.content.Context r1 = X.00fM.M3(r4)     // Catch: java.lang.Throwable -> L13
            java.lang.String r0 = "activity"
            java.lang.Object r0 = X.00fM.B2(r1, r0)     // Catch: java.lang.Throwable -> L13
            android.app.ActivityManager r0 = (android.app.ActivityManager) r0     // Catch: java.lang.Throwable -> L13
            boolean r1 = r0.isLowRamDevice()     // Catch: java.lang.Throwable -> L13
            if (r1 == 0) goto L47
            r0 = 1
            goto L48
        L47:
            r0 = 0
        L48:
            X.06JS.LIZIZ = r0     // Catch: java.lang.Throwable -> L13
            if (r1 == 0) goto L13
            goto L12
        L4d:
            int r0 = X.06JS.LIZIZ     // Catch: java.lang.Throwable -> L13
            if (r0 != r2) goto L13
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C082404bF.LJIIIZ(android.content.Context):boolean");
    }

    public final int LIZ(long j) {
        long j2 = this.LJII;
        return (j2 <= 0 || j < j2) ? 8 : 9;
    }

    public final void LIZIZ(Application application) {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        this.LIZIZ = SystemClock.uptimeMillis();
        if (!this.LJIIJ) {
            int i = this.LIZJ;
            if (i == 1) {
                GcWatcherQueue.init(this.LIZLLL, new Runnable() { // from class: X.0bIY
                    @Override // java.lang.Runnable
                    public final void run() {
                        C082404bF c082404bF = this.LL;
                        c082404bF.getClass();
                        02xm.LIZ("MemRelief@5c4e.init$1L");
                        c082404bF.LJFF(-1, false);
                        02xm.LIZIZ("MemRelief@5c4e.init$1L");
                    }
                });
            } else if (i == 2) {
                GcWatcherNormal.init(this.LIZLLL, new 07ix(this));
            } else if (i == 3) {
                double d = this.LJ;
                double d2 = this.LJFF;
                1Y4t r5 = new 1Y4t(this);
                GCMonitor gCMonitor = new GCMonitor();
                gCMonitor.LIZ();
                gCMonitor.LIZIZ(d, d2);
                gCMonitor.LIZIZ = r5;
            }
        }
        if (this.LJIIJ || this.LJIIIZ > 0 || this.LJIIJJI) {
            MemoryPressureWatcher.getInstance().registerMemoryLevelChangeListener(new 0QFQ(this));
        }
        if (this.LJIIIIZZ) {
            application.registerComponentCallbacks(this.LJIILJJIL);
        }
        application.registerActivityLifecycleCallbacks(new 07j0(this));
    }

    public final boolean LIZJ(long j, long j2) {
        return j - this.LIZIZ <= 30000 || j - k.LIZ <= j2;
    }

    public final void LJ(07jB r5) {
        if (r5.LIZJ == null || LIZJ(SystemClock.uptimeMillis(), 06Hj.LIZIZ)) {
            return;
        }
        r5.LIZIZ = 0OPT.LOW_BIZ_MANUAL;
        r5.LIZLLL = LIZ(C083904bU.LIZLLL());
        k.LIZ(r5);
    }

    public final void LJFF(int i, boolean z) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (LIZJ(jUptimeMillis, 06Hj.LIZ)) {
            return;
        }
        if (!z && this.LIZLLL && this.LIZJ != 3) {
            long j = 06Hj.LIZJ;
            if (j > 0) {
                if (jUptimeMillis - this.LJIILL < j) {
                    return;
                } else {
                    this.LJIILL = jUptimeMillis;
                }
            }
            long jLIZLLL = C083904bU.LIZLLL();
            if (jLIZLLL < this.LJI) {
                return;
            } else {
                i = LIZ(jLIZLLL);
            }
        }
        if (i == -1) {
            i = LIZ(C083904bU.LIZLLL());
        }
        WeakReference<Activity> weakReference = this.LJIILIIL;
        if (weakReference != null) {
            weakReference.get();
        }
        07j7 r1 = new 07j7();
        r1.LIZJ = 07g4.GLOBAL;
        r1.LIZIZ = 0OPT.LOW_JAVA_MEM;
        r1.LIZLLL = i;
        k.LIZ(new 07jB(r1));
    }

    public final void LJI(int i) {
        if (LIZJ(SystemClock.uptimeMillis(), 06Hj.LIZ)) {
            return;
        }
        if (((ArrayList) this.LJIIL).contains(Integer.valueOf(i))) {
            07j7 r2 = new 07j7();
            r2.LIZJ = 07g4.GLOBAL;
            r2.LIZIZ = 0OPT.LOW_PHYSICAL_MEM;
            r2.LJ = i;
            r2.LIZ = -1L;
            k.LIZ(new 07jB(r2));
        }
    }
}
