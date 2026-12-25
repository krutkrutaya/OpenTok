package X;

import android.app.Activity;
import android.os.Build;
import android.os.Looper;
import android.util.Printer;
import android.view.Choreographer;
import android.view.Window;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.apm.thread.ThreadWithBlockingQueue;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import zu4.m;

/* renamed from: X.04YB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04YB implements C04YA {
    public static final C04YB LJJIIZ = new C04YB();
    public static boolean LJJIIZI;
    public static C04Z4 LJJIJ;
    public volatile boolean LIZ;
    public Object LJII;
    public Object[] LJIIIIZZ;
    public long[] LJIIIZ;
    public Method LJIIJ;
    public Choreographer LJIIJJI;
    public 0OOJ LJIILJJIL;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIL;
    public boolean LJJ;
    public long LJJIFFI;
    public long LJJII;
    public C04R7 LJJIII;
    public boolean LJJIIJ;
    public Window LJJIIJZLJL;
    public final C04YC LIZIZ = new C04YC();
    public final long[] LIZJ = new long[4];
    public final List<C04Z4> LIZLLL = new CopyOnWriteArrayList();
    public boolean LJ = false;
    public boolean LJFF = false;
    public boolean LJI = false;
    public boolean LJIIL = false;
    public final ThreadWithBlockingQueue LJIILIIL = new ThreadWithBlockingQueue("looper_monitor");
    public final C04YM LJIILL = new C04YM("looper_monitor");
    public final HashMap<Window, Window.OnFrameMetricsAvailableListener> LJIILLIIL = new HashMap<>();
    public final HashMap<Window, Window.OnFrameMetricsAvailableListener> LJIIZILJ = new HashMap<>();
    public long LJIJJLI = 0;
    public long LJJI = -1;

    public static Method LJIILJJIL(Class cls, Class... clsArr) throws SecurityException {
        try {
            Method method = (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class).invoke(cls, "output", clsArr);
            method.setAccessible(true);
            return method;
        } catch (Exception unused) {
            return null;
        }
    }

    public static Object LJIILL(Object obj, String str) throws SecurityException {
        try {
            Field field = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(obj.getClass(), str);
            field.setAccessible(true);
            return field.get(obj);
        } catch (Exception unused) {
            return null;
        }
    }

    public static Object LJIILLIIL(Object obj, String str) throws NoSuchFieldException, SecurityException {
        try {
            Field declaredField = obj.getClass().getDeclaredField(str);
            declaredField.setAccessible(true);
            return declaredField.get(obj);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C04YA
    public final void LIZ(Activity activity) {
        try {
            Window window = activity.getWindow();
            this.LJJIIJZLJL = window;
            try {
                window.setCallback(new 05om(this, window.getCallback(), window));
            } catch (Exception unused) {
            }
            LIZLLL(activity.getWindow(), activity.getClass().getName());
            if (C060604Up.LIZ && !C060604Up.LJIIJ) {
                C04YB c04yb = LJJIIZ;
                if (c04yb.LJIJ) {
                    int iLJIIJJI = c04yb.LJIIJJI();
                    if (C060604Up.LIZLLL.isEmpty() && iLJIIJJI == 0) {
                        C060604Up.LIZ();
                    }
                }
            }
            if (this.LJIJJ) {
                ((CopyOnWriteArrayList) this.LIZLLL).size();
            }
        } catch (Exception unused2) {
        }
    }

    @Override // X.C04YA
    public final void LIZIZ(Activity activity) {
        if (this.LJIIJJI != null) {
            return;
        }
        try {
            this.LJJIIJZLJL = activity.getWindow();
        } catch (Exception unused) {
        }
        if (!this.LJ || Build.VERSION.SDK_INT >= 24) {
            return;
        }
        try {
            this.LJIIJJI = 00fM.p2();
        } catch (Exception unused2) {
        }
        C080104as.LIZ.LIZJ(new 0phf(this));
    }

    public final synchronized void LIZJ(Runnable runnable) {
        if (this.LIZ) {
            if (this.LJIIL) {
                return;
            }
            try {
                synchronized (this.LJII) {
                    Method method = this.LJIIJ;
                    if (method != null) {
                        method.invoke(this.LJIIIIZZ[0], -1L, runnable, null);
                        this.LJIIL = true;
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void LIZLLL(Window window, String str) {
        if (!05op.LIZ || m.LJIIIZ().LJIIJJI(31744, 0, "start_shoot_disable_unuse_watch_exp", true) <= 0 || m.LJIIIZ().LJIIJJI(31744, 0, "start_shoot_disable_unuse_watch_exp_revert", true) <= 0) {
            if (!C334805ar.LIZ()) {
                LJI(window, str);
                return;
            }
            try {
                if (!C334805ar.LIZ() || !"com.ss.android.ugc.aweme.main.MainActivity".equals(str) || window == null || window.peekDecorView() != null || 030E.LJI() || !0QQ9.LIZ.compareAndSet(false, true)) {
                    LJI(window, str);
                    return;
                }
                0QQ9.LIZJ.set(window);
                try {
                    LJI(window, str);
                } finally {
                    try {
                        0QQ9.LIZ();
                    } catch (Throwable unused) {
                    }
                }
            } catch (Throwable unused2) {
                LJI(window, str);
            }
        }
    }

    public final void LJ(C04Z4 c04z4) {
        if (c04z4 == null) {
            return;
        }
        if (!this.LIZ) {
            LJIILIIL();
        }
        if (((CopyOnWriteArrayList) this.LIZLLL).contains(c04z4)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LIZLLL).add(c04z4);
        if (this.LJIJ) {
            C060604Up.LJII();
        }
    }

    public final void LJFF() {
        Window window;
        if (this.LJIJI && (window = this.LJJIIJZLJL) != null && this.LJIILLIIL.containsKey(window) && !this.LJIIZILJ.containsKey(this.LJJIIJZLJL)) {
            try {
                if (Build.VERSION.SDK_INT >= 24) {
                    Window window2 = this.LJJIIJZLJL;
                    00fM.d3(window2, this.LJIILLIIL.get(window2), this.LJIILL.LIZLLL);
                    HashMap<Window, Window.OnFrameMetricsAvailableListener> map = this.LJIIZILJ;
                    Window window3 = this.LJJIIJZLJL;
                    map.put(window3, this.LJIILLIIL.get(window3));
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void LJI(Window window, String str) {
        try {
            if (Build.VERSION.SDK_INT >= 24) {
                this.LJJIIJZLJL = window;
                if (this.LJIILL.LIZLLL != null) {
                    Window.OnFrameMetricsAvailableListener onFrameMetricsAvailableListener = new 05ov(this, str);
                    this.LJIILLIIL.put(window, onFrameMetricsAvailableListener);
                    if (this.LJIJI) {
                        return;
                    }
                    00fM.d3(window, onFrameMetricsAvailableListener, this.LJIILL.LIZLLL);
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void LJII(String str) {
        this.LJI = true;
        long[] jArr = this.LIZJ;
        jArr[0] = AbstractC076504aI.LIZIZ;
        jArr[2] = AbstractC076504aI.LIZJ;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.LIZLLL;
        int size = copyOnWriteArrayList.size();
        for (int i = 0; i < size; i++) {
            C04Z4 c04z4 = (C04Z4) ListProtector.get(copyOnWriteArrayList, i);
            if (c04z4 != null && !c04z4.LL) {
                c04z4.LJIILIIL(str);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v2 */
    public final void LJIIIIZZ() {
        C279305Gs c279305Gs;
        07kG r5;
        boolean z = this.LJFF;
        ?? r4 = 0;
        if (this.LJ && Build.VERSION.SDK_INT < 24 && z) {
            LIZJ(this.LJIILJJIL);
            this.LJFF = false;
            long j = AbstractC076504aI.LIZIZ;
            long j2 = this.LJJI;
            if (this.LJIIIZ != null) {
                C05BQ c05bq = C134404jd.LIZLLL().LJIIIIZZ;
                if (c05bq != null && c05bq.LJ != null) {
                    C05BQ c05bq2 = C134404jd.LIZLLL().LJIIIIZZ;
                    C05GK c05gk = c05bq2 != null ? c05bq2.LJ : null;
                    long[] jArr = this.LJIIIZ;
                    C05BQ c05bq3 = c05gk.LIZ;
                    if (c05bq3.LJIJ && (c279305Gs = c05bq3.LJIIIZ) != null && (r5 = c279305Gs.LIZIZ()) != null && r5.LIZLLL == 8) {
                        0JyC r3 = new 0JyC();
                        if (jArr != null) {
                            r3.LIZ = jArr[1];
                            r3.LIZIZ = jArr[5];
                            r3.LIZJ = jArr[6];
                            r3.LIZLLL = jArr[7];
                            r3.LJ = jArr[8];
                        }
                        r5.LJIILIIL = r3;
                    }
                }
                if (0JyE.LIZ == null) {
                    synchronized (0JyE.class) {
                        if (0JyE.LIZ == null) {
                            0JyE.LIZ = new 0JyE();
                        }
                    }
                }
                0JyE.LIZ.getClass();
            }
            if (Build.VERSION.SDK_INT < 24 && !((CopyOnWriteArrayList) this.LIZLLL).isEmpty()) {
                this.LJIILIIL.LIZ(new 0JyF(this, j2, j));
            }
        }
        long[] jArr2 = this.LIZJ;
        jArr2[1] = AbstractC076504aI.LIZIZ;
        char c = 3;
        jArr2[3] = AbstractC076504aI.LIZJ;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.LIZLLL;
        int size = copyOnWriteArrayList.size();
        int i = 0;
        while (i < size) {
            C04Z4 c04z4 = (C04Z4) ListProtector.get(copyOnWriteArrayList, i);
            if (c04z4 != null && c04z4.LL) {
                long[] jArr3 = this.LIZJ;
                c04z4.LJIILJJIL(jArr3[r4], jArr3[2], jArr3[1], jArr3[c], z);
            }
            i++;
            r4 = 0;
            c = 3;
        }
        long[] jArr4 = this.LIZIZ.LIZ;
        jArr4[r4] = 0;
        jArr4[1] = 0;
        jArr4[2] = Long.MAX_VALUE;
        jArr4[3] = 0;
        this.LJI = r4;
    }

    public final void LJIIIZ(C04Z4 c04z4) {
        ((CopyOnWriteArrayList) this.LIZLLL).remove(c04z4);
        if (this.LJIJ) {
            if (LJIIJJI() == 0 && C060604Up.LIZLLL.size() == 0) {
                C060604Up.LIZ();
                return;
            }
            return;
        }
        if (((CopyOnWriteArrayList) this.LIZLLL).isEmpty()) {
            synchronized (this) {
                if (C04WQ.LJIIIZ()) {
                    if (!this.LJJIIJ) {
                        throw new RuntimeException("MainThreadMonitor is never init!");
                    }
                    if (this.LIZ) {
                        this.LIZ = false;
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJIIJ(android.view.FrameMetrics r17) {
        /*
            r16 = this;
            r2 = 0
            r7 = r17
            if (r7 != 0) goto L7
            return r2
        L7:
            r13 = r16
            boolean r0 = r13.LJIL
            r4 = 1000000(0xf4240, double:4.940656E-318)
            r6 = 5
            r8 = 4
            r9 = 3
            r10 = 2
            r11 = 1
            r12 = 0
            if (r0 != 0) goto L35
            long r2 = r7.getMetric(r12)
            long r0 = r7.getMetric(r11)
            long r2 = r2 + r0
            long r0 = r7.getMetric(r10)
            long r2 = r2 + r0
            long r0 = r7.getMetric(r9)
            long r2 = r2 + r0
            long r0 = r7.getMetric(r8)
            long r2 = r2 + r0
            long r0 = r7.getMetric(r6)
            long r2 = r2 + r0
            long r2 = r2 / r4
            return r2
        L35:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto L72
            r0 = 10
            long r14 = r7.getMetric(r0)
            r0 = 11
            long r2 = r7.getMetric(r0)
            long r4 = r7.getMetric(r12)
            long r0 = r7.getMetric(r11)
            long r4 = r4 + r0
            long r0 = r7.getMetric(r10)
            long r4 = r4 + r0
            long r0 = r7.getMetric(r9)
            long r4 = r4 + r0
            long r0 = r7.getMetric(r8)
            long r4 = r4 + r0
            long r0 = r7.getMetric(r6)
            long r4 = r4 + r0
            long r4 = r4 + r14
            int r0 = (r14 > r2 ? 1 : (r14 == r2 ? 0 : -1))
            if (r0 >= 0) goto L95
            long r2 = r13.LJIJJLI
            int r0 = (r14 > r2 ? 1 : (r14 == r2 ? 0 : -1))
            if (r0 >= 0) goto L95
            long r2 = r2 - r14
        L70:
            r13.LJIJJLI = r4
        L72:
            long r4 = r7.getMetric(r12)
            long r0 = r7.getMetric(r11)
            long r4 = r4 + r0
            long r0 = r7.getMetric(r10)
            long r4 = r4 + r0
            long r0 = r7.getMetric(r9)
            long r4 = r4 + r0
            long r0 = r7.getMetric(r8)
            long r4 = r4 + r0
            long r0 = r7.getMetric(r6)
            long r4 = r4 + r0
            long r4 = r4 - r2
            r0 = 1000000(0xf4240, double:4.940656E-318)
            long r4 = r4 / r0
            return r4
        L95:
            r2 = 0
            goto L70
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04YB.LJIIJ(android.view.FrameMetrics):long");
    }

    public final int LJIIJJI() {
        int size = ((CopyOnWriteArrayList) this.LIZLLL).size();
        return (!LJJIIZI || 07p1.LIZJ("block_monitor")) ? size : size - 1;
    }

    public final void LJIIL() {
        if (this.LJJIIJ) {
            return;
        }
        if (00fM.t3() != Looper.getMainLooper().getThread()) {
            throw new AssertionError("must be init in main thread!");
        }
        ActivityLifeObserver.getInstance().register(this);
        C060604Up.LIZLLL();
        C060604Up.LJ = new AbstractC076504aI() { // from class: X.04aM
            @Override // X.AbstractC076504aI
            public final void LIZIZ() {
                this.LIZ = false;
                C04YB c04yb = this.LIZLLL;
                c04yb.getClass();
                if (!((Boolean) C2373050o.LIZLLL.getValue()).booleanValue()) {
                    c04yb.LJIIIIZZ();
                    return;
                }
                C2374050p.LIZ = false;
                C2374050p.LIZIZ = true;
                c04yb.LJIIIIZZ();
                C2374050p.LIZIZ = false;
                C2374050p.LIZ();
            }

            @Override // X.AbstractC076504aI
            public final void LIZJ(String str) {
                this.LIZ = true;
                C04YB c04yb = this.LIZLLL;
                c04yb.getClass();
                if (!((Boolean) C2373050o.LIZLLL.getValue()).booleanValue()) {
                    c04yb.LJII(str);
                    return;
                }
                C2374050p.LIZ = true;
                C2374050p.LIZIZ = false;
                c04yb.LJII(str);
                C2374050p.LIZ = false;
                C2374050p.LIZ();
            }

            @Override // X.AbstractC076504aI
            public final boolean LIZLLL() {
                return this.LIZLLL.LIZ;
            }
        };
        this.LJJIIJ = true;
    }

    public final synchronized void LJIILIIL() {
        if (C04WQ.LJIIJ()) {
            if (!this.LJJIIJ) {
                throw new RuntimeException("never init!");
            }
            if (!this.LIZ) {
                this.LIZ = true;
            }
            if (this.LJ && Build.VERSION.SDK_INT < 24) {
                LIZJ(this.LJIILJJIL);
            }
        }
    }

    public final void LJIIZILJ(C04Z4 c04z4) {
        if (!((Boolean) C2373050o.LIZLLL.getValue()).booleanValue()) {
            LJIIIZ(c04z4);
            return;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            00fM.LJJLJ(06Md.LIZIZ.LL, new 0r8e(c04z4));
            C2374050p.LIZIZ("Call MainThreadMonitor#removeObserver not in main thread.");
        } else {
            if (!C2374050p.LIZ && !C2374050p.LIZIZ) {
                LJIIIZ(c04z4);
                return;
            }
            ((LinkedList) C2374050p.LIZJ).add(c04z4);
            if (C2374050p.LIZ) {
                C2374050p.LIZIZ("Call MainThreadMonitor#removeObserver in dispatchBegin.");
            } else {
                C2374050p.LIZIZ("Call MainThreadMonitor#removeObserver in dispatchEnd.");
            }
        }
    }

    @Override // X.C04YA
    public final void onActivityDestroyed(Activity activity) {
        try {
            this.LJJIIJZLJL = null;
            if (Build.VERSION.SDK_INT >= 24) {
                Window.OnFrameMetricsAvailableListener onFrameMetricsAvailableListenerRemove = this.LJIILLIIL.remove(activity.getWindow());
                this.LJIIZILJ.remove(activity.getWindow());
                if (onFrameMetricsAvailableListenerRemove != null) {
                    activity.getWindow().removeOnFrameMetricsAvailableListener(onFrameMetricsAvailableListenerRemove);
                }
                if (this.LJIJJ) {
                    int size = ((CopyOnWriteArrayList) this.LIZLLL).size();
                    int size2 = ((ArrayList) C04V4.LIZ()).size();
                    if (size2 > 0) {
                        StackTraceElement[] stackTraceElementArr = new StackTraceElement[((CopyOnWriteArrayList) this.LIZLLL).size() + ((ArrayList) C04V4.LIZ()).size() + 1];
                        for (int i = 0; i < size; i++) {
                            stackTraceElementArr[i] = new StackTraceElement(((C04Z4) ((CopyOnWriteArrayList) this.LIZLLL).get(i)).getClass().getName(), "addObserver", activity.getLocalClassName(), 0);
                        }
                        List<Printer> listLIZ = C04V4.LIZ();
                        int i2 = 0;
                        do {
                            stackTraceElementArr[i2 + size] = new StackTraceElement(((Printer) ((ArrayList) listLIZ).get(i2)).getClass().getName(), "addPrinter", activity.getLocalClassName(), 0);
                            i2++;
                        } while (i2 < size2);
                        03yQ.LJFF(new 0phg("Looper Opt", stackTraceElementArr), "Looper Opt");
                        C060604Up.LJI();
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.C04YA
    public final void onActivityResumed(Activity activity) {
        try {
            this.LJJIIJZLJL = activity.getWindow();
        } catch (Throwable unused) {
        }
    }

    @Override // X.C04YA
    public final void onBackground() {
    }
}
