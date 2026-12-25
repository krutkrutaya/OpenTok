package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.ab.AbsABValueOptimizer;
import com.ss.android.ugc.aweme.keva.KevaInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03BM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03BM {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static C03WA LIZIZ;
    public static Thread LIZJ;

    public static final void LIZ(int i, Object obj, Object obj2, String str, boolean z) {
        Object c030f;
        if (str != null && C067703Os.LIZ(i) && LJ()) {
            Thread threadCurrentThread = Thread.currentThread();
            Thread thread = LIZJ;
            if (thread == null) {
                thread = null;
            }
            if (Intrinsics.LJI(threadCurrentThread, thread)) {
                try {
                    C03WA c03wa = LIZIZ;
                    if (c03wa == null) {
                        c03wa = null;
                    }
                    Map<String, AbsABValueOptimizer> map = c03wa.LIZ;
                    if (!map.isEmpty()) {
                        try {
                            Iterator<Map.Entry<String, AbsABValueOptimizer>> it = map.entrySet().iterator();
                            while (it.hasNext()) {
                                it.next().getValue().LJIIJ(i, obj, obj2, str, z);
                            }
                            c030f = Unit.LIZ;
                            C030D.m2constructorimpl(c030f);
                        } catch (Throwable th) {
                            c030f = new C030F(th);
                            C030D.m2constructorimpl(c030f);
                        }
                        C030D.m1boximpl(c030f);
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static final void LIZIZ(Object obj, Object obj2, String str, boolean z) {
        Object c030f;
        if (LJ()) {
            try {
                if (C03XY.LIZ) {
                    C03WA c03wa = LIZIZ;
                    if (c03wa == null) {
                        c03wa = null;
                    }
                    Map<String, AbsABValueOptimizer> map = c03wa.LIZ;
                    if (map.isEmpty()) {
                        return;
                    }
                    if (((Boolean) C093203Yn.LIZIZ.getValue()).booleanValue()) {
                        Thread threadCurrentThread = Thread.currentThread();
                        Thread thread = LIZJ;
                        if (!Intrinsics.LJI(threadCurrentThread, thread != null ? thread : null)) {
                            return;
                        }
                    }
                    Iterator<Map.Entry<String, AbsABValueOptimizer>> it = map.entrySet().iterator();
                    while (it.hasNext()) {
                        it.next().getValue().LJIIJJI(obj, obj2, str, z);
                    }
                    return;
                }
                if (((Boolean) C093203Yn.LIZIZ.getValue()).booleanValue()) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    Thread thread2 = LIZJ;
                    if (thread2 == null) {
                        thread2 = null;
                    }
                    if (!Intrinsics.LJI(threadCurrentThread2, thread2)) {
                        return;
                    }
                }
                C03WA c03wa2 = LIZIZ;
                if (c03wa2 == null) {
                    c03wa2 = null;
                }
                Map<String, AbsABValueOptimizer> map2 = c03wa2.LIZ;
                if (!map2.isEmpty()) {
                    try {
                        Iterator<Map.Entry<String, AbsABValueOptimizer>> it2 = map2.entrySet().iterator();
                        while (it2.hasNext()) {
                            it2.next().getValue().LJIIJJI(obj, obj2, str, z);
                        }
                        c030f = Unit.LIZ;
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    C030D.m1boximpl(c030f);
                }
            } catch (Exception unused) {
            }
        }
    }

    public static final void LIZJ(EnumC183103ns enumC183103ns, String str) {
        if (LJ()) {
            int i = C185603oH.LIZ[enumC183103ns.ordinal()];
            if (i == 1) {
                C03WA c03wa = LIZIZ;
                AbsABValueOptimizer absABValueOptimizer = (c03wa != null ? c03wa : null).LIZ.get(str);
                if (absABValueOptimizer != null) {
                    absABValueOptimizer.LIZIZ = false;
                    return;
                }
                return;
            }
            if (i != 2) {
                throw new 09uT();
            }
            C03WA c03wa2 = LIZIZ;
            AbstractC083103Uq abstractC083103Uq = (c03wa2 != null ? c03wa2 : null).LIZIZ.get(str);
            if (abstractC083103Uq != null) {
                abstractC083103Uq.LIZ();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZLLL(EnumC183103ns enumC183103ns, String str) throws 09uT {
        if (LJ()) {
            int i = C185603oH.LIZ[enumC183103ns.ordinal()];
            if (i == 1) {
                C03WA c03wa = LIZIZ;
                AbsABValueOptimizer absABValueOptimizer = (c03wa != null ? c03wa : null).LIZ.get(str);
                if (absABValueOptimizer != null) {
                    if (!absABValueOptimizer.LIZLLL() || ((Boolean) 1ZDq.LIZ.getValue()).booleanValue()) {
                        absABValueOptimizer.LIZIZ = true;
                        return;
                    }
                    return;
                }
                return;
            }
            if (i != 2) {
                throw new 09uT();
            }
            C03WA c03wa2 = LIZIZ;
            AbstractC083103Uq abstractC083103Uq = (c03wa2 != null ? c03wa2 : null).LIZIZ.get(str);
            if (abstractC083103Uq != null) {
                if (!abstractC083103Uq.LJ() || ((Boolean) 1ZDq.LIZ.getValue()).booleanValue()) {
                    abstractC083103Uq.LIZIZ();
                }
            }
        }
    }

    public static final boolean LJ() {
        return LIZ.get();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LJFF(EnumC183103ns enumC183103ns, String str) throws 09uT {
        if (LJ()) {
            int i = C185603oH.LIZ[enumC183103ns.ordinal()];
            if (i == 1) {
                C03WA c03wa = LIZIZ;
                AbsABValueOptimizer absABValueOptimizer = (c03wa != null ? c03wa : null).LIZ.get(str);
                if (absABValueOptimizer == null || !absABValueOptimizer.LJI.compareAndSet(false, true)) {
                    return;
                }
                AbsABValueOptimizer.LJIIIIZZ(new C03KA(absABValueOptimizer));
                return;
            }
            if (i != 2) {
                throw new 09uT();
            }
            C03WA c03wa2 = LIZIZ;
            AbstractC083103Uq abstractC083103Uq = (c03wa2 != null ? c03wa2 : null).LIZIZ.get(str);
            if (abstractC083103Uq != null) {
                abstractC083103Uq.LJI();
            }
        }
    }

    public static final void LJI(EnumC183103ns enumC183103ns, String str) {
        if (LJ()) {
            int i = C185603oH.LIZ[enumC183103ns.ordinal()];
            if (i == 1) {
                C03WA c03wa = LIZIZ;
                AbsABValueOptimizer absABValueOptimizer = (c03wa != null ? c03wa : null).LIZ.get(str);
                if (absABValueOptimizer == null || !absABValueOptimizer.LJFF.compareAndSet(false, true)) {
                    return;
                }
                AbsABValueOptimizer.LJIIIIZZ(new 0A4s(absABValueOptimizer));
                return;
            }
            if (i != 2) {
                throw new 09uT();
            }
            C03WA c03wa2 = LIZIZ;
            AbstractC083103Uq abstractC083103Uq = (c03wa2 != null ? c03wa2 : null).LIZIZ.get(str);
            if (abstractC083103Uq == null || !abstractC083103Uq.LIZJ.compareAndSet(false, true)) {
                return;
            }
            AbstractC083103Uq.LJIIIZ(new 0A6N(abstractC083103Uq));
        }
    }

    public static final void LJII(int i, String str) {
        Object c030f;
        if (!LJ()) {
            if (02yF.LIZJ() && !0dgl.LIZIZ && Looper.myLooper() == Looper.getMainLooper()) {
                List list = 0dgl.LIZ;
                synchronized (list) {
                    if (0dgl.LIZIZ || ((ArrayList) list).size() >= 256) {
                        return;
                    }
                    ((ArrayList) list).add(new KevaInfo(str, i, true));
                    return;
                }
            }
            return;
        }
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = LIZJ;
        if (thread == null) {
            thread = null;
        }
        if (Intrinsics.LJI(threadCurrentThread, thread)) {
            try {
                C03WA c03wa = LIZIZ;
                if (c03wa == null) {
                    c03wa = null;
                }
                Map<String, AbstractC083103Uq> map = c03wa.LIZIZ;
                if (!map.isEmpty()) {
                    try {
                        Iterator<Map.Entry<String, AbstractC083103Uq>> it = map.entrySet().iterator();
                        while (it.hasNext()) {
                            AbstractC083103Uq value = it.next().getValue();
                            if (value.LIZIZ && !value.LIZJ.get()) {
                                value.LIZLLL.add(new KevaInfo(str, i, true));
                            }
                        }
                        c030f = Unit.LIZ;
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    C030D.m1boximpl(c030f);
                }
            } catch (Exception unused) {
            }
        }
    }
}
