package X;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Printer;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeoutException;
import ttpobfuscated.ni;

/* renamed from: X.04Up, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C060604Up {
    public static volatile boolean LIZ;
    public static C073204Zl LIZIZ;
    public static C073904Zs LIZJ;
    public static AbstractC076504aI LJ;
    public static volatile 0Bpq LJFF;
    public static boolean LJIIJ;
    public static boolean LJIIJJI;
    public static Printer LJIIL;
    public static final CopyOnWriteArrayList<AbstractC076504aI> LIZLLL = new CopyOnWriteArrayList<>();
    public static volatile boolean LJI = false;
    public static long LJII = 0;
    public static int LJIIIIZZ = 0;
    public static final RunnableC072604Zf LJIIIZ = new Runnable() { // from class: X.04Zf
        public static void LIZ() {
            try {
                StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(Looper.getMainLooper().getThread());
                if (C04WQ.LJIIIIZZ() && stackTrace != null) {
                    new TimeoutException("main thread task execute more than 100 ms").setStackTrace(stackTrace);
                }
                StringBuilder sb = new StringBuilder();
                for (StackTraceElement stackTraceElement : stackTrace) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("\tat ");
                    sbLIZ.append(stackTraceElement.getClassName());
                    sb.append(02y4.LIZIZ(sbLIZ));
                    sb.append(ni.v);
                    sb.append(stackTraceElement.getMethodName());
                    sb.append("(");
                    sb.append(stackTraceElement.getFileName());
                    sb.append(":");
                    sb.append(stackTraceElement.getLineNumber());
                    sb.append(")\n");
                }
                new IllegalStateException(sb.toString()).getStackTrace();
            } catch (Throwable th) {
                0qtA.LIZ.LIZ(th, "block_deal_exception");
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("LooperMonitor@2587.<field>$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("LooperMonitor@2587.<field>$1");
            }
            02xm.LIZIZ("LooperMonitor@2587.<field>$1");
        }
    };

    public static void LIZ() {
        if (!LIZ || LJIIJ) {
            if (LJIIJJI || !LJIIJ) {
                return;
            }
            LIZIZ();
            return;
        }
        if (07p1.LIZJ("block_monitor") || Build.VERSION.SDK_INT < 24) {
            return;
        }
        LIZIZ();
        if (LJ()) {
            Context context = C04WQ.LIZ;
            C073904Zs c073904Zs = LIZJ;
            08hd r0 = 08hY.LJII;
            if (r0 != null) {
                r0.removeMessageObserver(c073904Zs);
            }
        } else {
            C04V4.LIZJ(LIZIZ);
        }
        LJIIJ = true;
    }

    public static void LIZIZ() throws NoSuchFieldException, SecurityException {
        int size;
        Printer printer;
        if (LIZ && !LJIIJJI && C072904Zi.LIZJ) {
            if (LJ()) {
                List listLIZIZ = 08hY.LIZIZ();
                if (listLIZIZ != null && listLIZIZ.size() == 1 && ListProtector.get(listLIZIZ, 0) == LIZJ) {
                    if (08hY.LIZ && 08hY.LJII != null) {
                        try {
                            Method methodLIZLLL = 08hY.LIZLLL(Looper.class, "setObserver", new Class[]{Class.forName("android.os.Looper$Observer")});
                            Object obj = 08hY.LIZJ;
                            if (obj == null) {
                                03Ir.d0(methodLIZLLL, (Object) null, new Object[]{null}, new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++d6h9wTkZBo2LmKdUvRk4PLc5FANnBi/ABhszJUFw+erh+fhmN3UxF9y4D7vgbyWxZlYf/mxYEBrWSh2", (String[]) null));
                            } else {
                                03Ir.d0(methodLIZLLL, (Object) null, new Object[]{obj}, new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++d6h9wTkZBo2LmKdUvRk4PLc5FANnBi/ABhszJUFw+erh+fhmN3UxF9y4D7vgbyWxZlYf/mxYEBrWSh2", (String[]) null));
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    LJIIJJI = true;
                }
            } else {
                List<Printer> listLIZ = C04V4.LIZ();
                if (listLIZ != null && ((ArrayList) listLIZ).size() == 1 && ListProtector.get(listLIZ, 0) == LIZIZ) {
                    try {
                        Field declaredField = Class.forName("android.os.Looper").getDeclaredField("mLogging");
                        declaredField.setAccessible(true);
                        printer = (Printer) declaredField.get(Looper.getMainLooper());
                    } catch (Exception unused2) {
                        printer = null;
                    }
                    LJIIL = printer;
                    if (printer != null) {
                        00fM.LJIILL(Looper.getMainLooper(), (Printer) null);
                        LJIIJJI = true;
                    }
                } else if (C04YB.LJJIIZ.LJIJJ && (size = ((ArrayList) C04V4.LIZ()).size()) > 0) {
                    StackTraceElement[] stackTraceElementArr = new StackTraceElement[((ArrayList) C04V4.LIZ()).size() + 1];
                    List<Printer> listLIZ2 = C04V4.LIZ();
                    int i = 0;
                    do {
                        stackTraceElementArr[i] = new StackTraceElement(ListProtector.get(listLIZ2, i).getClass().getName(), "HasPrinter", "Looper", 0);
                        i++;
                    } while (i < size);
                    03yQ.LJFF(new 0phg("Looper Opt Last", stackTraceElementArr), "Looper Opt Last");
                }
            }
            Context context = C04WQ.LIZ;
        }
    }

    public static void LIZJ(boolean z, String str, Message message) {
        AbstractC076504aI abstractC076504aI;
        AbstractC076504aI abstractC076504aI2;
        long jNanoTime = System.nanoTime();
        AbstractC076504aI.LIZIZ = jNanoTime / 1000000;
        AbstractC076504aI.LIZJ = SystemClock.currentThreadTimeMillis();
        if (z && (abstractC076504aI2 = LJ) != null && abstractC076504aI2.LIZLLL()) {
            LJ.LIZJ(str);
        }
        try {
            Iterator<AbstractC076504aI> it2 = LIZLLL.iterator();
            while (it2.hasNext()) {
                AbstractC076504aI next = it2.next();
                if (next == null || !next.LIZLLL()) {
                    if (!z && next.LIZ) {
                        next.LIZIZ();
                    }
                } else if (z) {
                    if (!next.LIZ) {
                        next.LIZJ(str);
                    }
                } else if (next.LIZ) {
                    next.LIZIZ();
                }
            }
        } catch (Exception unused) {
        }
        if (!z && (abstractC076504aI = LJ) != null && abstractC076504aI.LIZLLL()) {
            LJ.LIZIZ();
        }
        if (LJI) {
            LJII += System.nanoTime() - jNanoTime;
            int i = LJIIIIZZ;
            LJIIIIZZ = i + 1;
            if (i >= 1000) {
                if (LJFF != null) {
                    0Bpr r4 = LJFF;
                    long j = LJII;
                    0Bpr r42 = r4;
                    r42.getClass();
                    C080104as.LIZ.LIZJ(new 0Bps(r42, j));
                }
                LJIIIIZZ = 0;
                LJII = 0L;
                LJI = false;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.04Zl] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.04Zs] */
    public static void LIZLLL() {
        if (C072904Zi.LIZ || LIZ) {
            return;
        }
        LIZ = true;
        LIZIZ = new Printer() { // from class: X.04Zl
            @Override // android.util.Printer
            public final void println(String str) {
                int i = C072904Zi.LIZLLL;
                if (i == 1) {
                    return;
                }
                if (i == 2) {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    if (str.charAt(0) == '>') {
                        C04YM c04ym = C04YB.LJJIIZ.LJIILL;
                        c04ym.LIZIZ(Message.obtain(c04ym.LIZLLL, C060604Up.LJIIIZ), 100L);
                        return;
                    } else {
                        if (str.charAt(0) == '<') {
                            C04YB.LJJIIZ.LJIILL.LIZ(C060604Up.LJIIIZ);
                            return;
                        }
                        return;
                    }
                }
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                if (str.charAt(0) == '>') {
                    if (!C072904Zi.LIZIZ) {
                        C060604Up.LIZJ(true, str, null);
                        return;
                    }
                    08hd r0 = 08hY.LJII;
                    if (r0 != null) {
                        r0.messageDispatchStarting(str);
                        return;
                    }
                    return;
                }
                if (str.charAt(0) == '<') {
                    if (!C072904Zi.LIZIZ) {
                        C060604Up.LIZJ(false, str, null);
                        return;
                    }
                    08hd r02 = 08hY.LJII;
                    if (r02 != null) {
                        r02.messageDispatched(str, (Message) null);
                    }
                }
            }
        };
        LIZJ = new C04TH() { // from class: X.04Zs
            @Override // X.C04TH
            public final void messageDispatchStarting(String str) {
                C060604Up.LIZJ(true, str, null);
            }

            @Override // X.C04TH
            public final void messageDispatched(String str, Message message) {
                C060604Up.LIZJ(false, str, message);
            }
        };
        if (C072904Zi.LIZIZ && 08hY.LIZJ()) {
            Context context = C04WQ.LIZ;
            if (08hY.LIZIZ) {
                C04V4.LIZIZ();
                00fM.F3(LIZIZ);
            }
            08hY.LIZ(LIZJ);
            return;
        }
        if (C072904Zi.LIZIZ && 08hY.LIZJ()) {
            return;
        }
        C04V4.LIZIZ();
        00fM.F3(LIZIZ);
    }

    public static boolean LJ() {
        return C072904Zi.LIZIZ && 08hY.LIZJ() && !08hY.LIZIZ;
    }

    public static void LJFF(AbstractC076504aI abstractC076504aI) {
        if (!LIZ) {
            LIZLLL();
        }
        CopyOnWriteArrayList<AbstractC076504aI> copyOnWriteArrayList = LIZLLL;
        synchronized (copyOnWriteArrayList) {
            if (abstractC076504aI != null) {
                if (!copyOnWriteArrayList.contains(abstractC076504aI)) {
                    copyOnWriteArrayList.add(abstractC076504aI);
                    if (C04YB.LJJIIZ.LJIJ) {
                        LJII();
                    }
                }
            }
        }
    }

    public static void LJI() {
        CopyOnWriteArrayList<AbstractC076504aI> copyOnWriteArrayList = LIZLLL;
        if (copyOnWriteArrayList.size() == 0) {
            return;
        }
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[copyOnWriteArrayList.size() + 1];
        int i = 0;
        while (true) {
            CopyOnWriteArrayList<AbstractC076504aI> copyOnWriteArrayList2 = LIZLLL;
            if (i >= copyOnWriteArrayList2.size()) {
                03yQ.LJFF(new 0phg("Looper Opt", stackTraceElementArr), "Looper Opt");
                return;
            } else {
                stackTraceElementArr[i] = new StackTraceElement(copyOnWriteArrayList2.get(i).getClass().getName(), "registerListener", "activity", 0);
                i++;
            }
        }
    }

    public static void LJII() throws NoSuchFieldException, SecurityException {
        if (LIZ && LJIIJ) {
            LJIIIIZZ(false);
            if (LJ()) {
                Context context = C04WQ.LIZ;
                08hY.LIZ(LIZJ);
            } else {
                C04V4.LIZIZ();
                00fM.F3(LIZIZ);
            }
            LJIIJ = false;
        }
    }

    public static void LJIIIIZZ(boolean z) {
        if (LIZ && LJIIJJI && C072904Zi.LIZJ) {
            if (LJ() && z) {
                return;
            }
            if (LJ()) {
                if (08hY.LIZ && 08hY.LJII != null) {
                    try {
                        03Ir.d0(08hY.LIZLLL(Looper.class, "setObserver", new Class[]{Class.forName("android.os.Looper$Observer")}), (Object) null, new Object[]{08hY.LJII}, new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++d6h9wTkZBo2LmKdUvRk4PLc5FANnBi/ABhszIYEm9GKtA2kw36/JQUwtE3A1PngC3njTq3i19ec", (String[]) null));
                    } catch (Throwable unused) {
                    }
                }
            } else if (LJIIL != null) {
                00fM.LJIILL(Looper.getMainLooper(), LJIIL);
            }
            Context context = C04WQ.LIZ;
            LJIIJJI = false;
        }
    }

    public static void LJIIIZ(AbstractC076504aI abstractC076504aI) {
        if (abstractC076504aI == null) {
            return;
        }
        CopyOnWriteArrayList<AbstractC076504aI> copyOnWriteArrayList = LIZLLL;
        synchronized (copyOnWriteArrayList) {
            copyOnWriteArrayList.remove(abstractC076504aI);
            C04YB c04yb = C04YB.LJJIIZ;
            if (c04yb.LJIJ && copyOnWriteArrayList.isEmpty() && c04yb.LJIIJJI() == 0) {
                LIZ();
            }
        }
    }
}
