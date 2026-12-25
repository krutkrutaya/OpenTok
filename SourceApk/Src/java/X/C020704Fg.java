package X;

import android.util.SparseArray;
import android.view.View;
import com.bytedance.nita.memory.MemoryManager;
import java.lang.ref.SoftReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C020704Fg {
    public static final C020704Fg LIZ = new C020704Fg();
    public static volatile boolean LIZIZ;
    public static volatile 08xW LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.08xW LIZ(com.bytedance.nita.memory.MemoryManager r4) {
        /*
            r3 = 0
            java.lang.Class<com.bytedance.nita.memory.MemoryManager> r1 = com.bytedance.nita.memory.MemoryManager.class
            java.lang.String r0 = "newViewCaches"
            java.lang.reflect.Field r2 = r1.getDeclaredField(r0)     // Catch: java.lang.Throwable -> L29
            r0 = 1
            r2.setAccessible(r0)     // Catch: java.lang.Throwable -> L29
            java.lang.Class r1 = r2.getType()     // Catch: java.lang.Throwable -> L29
            java.lang.Class<java.util.concurrent.ConcurrentHashMap> r0 = java.util.concurrent.ConcurrentHashMap.class
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L29
            if (r0 == 0) goto L27
            java.lang.Object r1 = r2.get(r4)     // Catch: java.lang.Throwable -> L29
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap     // Catch: java.lang.Throwable -> L29
            if (r0 == 0) goto L27
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1     // Catch: java.lang.Throwable -> L29
        L23:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L29
            goto L32
        L27:
            r1 = r3
            goto L23
        L29:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L32:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L39
            r1 = r3
        L39:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 != 0) goto L3e
            return r3
        L3e:
            X.08xW r0 = new X.08xW
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C020704Fg.LIZ(com.bytedance.nita.memory.MemoryManager):X.08xW");
    }

    public static final void LIZIZ(int i, int i2, String str, boolean z) {
        08xW r3 = LIZJ;
        if (r3 == null) {
            return;
        }
        try {
            if (z) {
                Object obj = r3.LJ.get();
                if (obj != null) {
                    r3.LIZJ.LIZ(obj);
                }
                if (r3.LIZIZ) {
                    int iIncrementAndGet = r3.LJIIIZ.incrementAndGet();
                    C020704Fg c020704Fg = LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("count=");
                    sbLIZ.append(iIncrementAndGet);
                    sbLIZ.append(" source=");
                    sbLIZ.append(obj != null ? "soft" : "strong");
                    sbLIZ.append(" tag=");
                    sbLIZ.append(str);
                    sbLIZ.append(" layoutId=");
                    sbLIZ.append(i2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    c020704Fg.getClass();
                    LIZLLL(r3, "acquire_hit", strLIZIZ);
                }
            } else {
                LIZ.getClass();
                int iLJ = LJ(r3, str, i, i2);
                if (r3.LIZIZ) {
                    if (iLJ > 0) {
                        r3.LJIIJ.addAndGet(iLJ);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("tag=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" layoutId=");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(" pruned=");
                    sbLIZ2.append(iLJ);
                    sbLIZ2.append(" totalPruned=");
                    sbLIZ2.append(r3.LJIIJ.get());
                    LIZLLL(r3, "acquire_miss", 02y4.LIZIZ(sbLIZ2));
                }
            }
        } finally {
            r3.LJ.remove();
            r3.LIZLLL.remove();
        }
    }

    public static final void LIZJ(MemoryManager memoryManager) {
        Boolean boolValueOf;
        if (LIZIZ) {
            return;
        }
        synchronized (LIZ) {
            if (LIZIZ) {
                return;
            }
            LIZIZ = true;
            try {
                boolValueOf = Boolean.valueOf(0307.LIZJ(0, 02yJ.LIZ(), "nita_view_cache_soft_reference") == 1);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                LIZ.getClass();
                LIZJ = LIZ(memoryManager);
            }
        }
    }

    public static void LIZLLL(08xW r2, String str, String str2) {
        int iIncrementAndGet = r2.LJFF.incrementAndGet();
        if (iIncrementAndGet <= 300) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("seq=");
            sbLIZ.append(iIncrementAndGet);
            sbLIZ.append(" event=");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static int LJ(08xW r6, String str, int i, int i2) {
        SparseArray sparseArray;
        List list;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) r6.LIZ.get(str);
        int i3 = 0;
        if (concurrentHashMap == null) {
            return 0;
        }
        synchronized (concurrentHashMap) {
            sparseArray = (SparseArray) concurrentHashMap.get(Integer.valueOf(i));
        }
        if (sparseArray == null) {
            return 0;
        }
        synchronized (sparseArray) {
            list = (List) sparseArray.get(i2);
        }
        if (list == null) {
            return 0;
        }
        synchronized (list) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (r6.LIZJ.LIZIZ(next) == 2) {
                    it2.remove();
                    r6.LIZJ.LIZ(next);
                    i3++;
                }
            }
        }
        return i3;
    }

    public static final View LJFF(View view, InterfaceC202904ug interfaceC202904ug) {
        Object obj;
        08xW r5 = LIZJ;
        if (r5 == null || interfaceC202904ug == null) {
            return view;
        }
        boolean zLJI = Intrinsics.LJI(r5.LIZLLL.get(), Boolean.TRUE);
        if (zLJI) {
            r5.LJ.remove();
        }
        if (view != null) {
            return view;
        }
        08xX r1 = r5.LIZJ;
        synchronized (r1) {
            SoftReference softReference = (SoftReference) r1.LIZ.get(interfaceC202904ug);
            obj = softReference != null ? softReference.get() : null;
        }
        View view2 = (View) obj;
        if (view2 != null && zLJI) {
            r5.LJ.set(interfaceC202904ug);
        }
        if (r5.LIZIZ) {
            if (view2 != null) {
                int iIncrementAndGet = r5.LJII.incrementAndGet();
                C020704Fg c020704Fg = LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("count=");
                sbLIZ.append(iIncrementAndGet);
                sbLIZ.append(" item=");
                sbLIZ.append(System.identityHashCode(interfaceC202904ug));
                sbLIZ.append(" acquiring=");
                sbLIZ.append(zLJI);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c020704Fg.getClass();
                LIZLLL(r5, "resolve_soft", strLIZIZ);
            } else if (r5.LIZJ.LIZIZ(interfaceC202904ug) == 2) {
                int iIncrementAndGet2 = r5.LJIIIIZZ.incrementAndGet();
                C020704Fg c020704Fg2 = LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("count=");
                sbLIZ2.append(iIncrementAndGet2);
                sbLIZ2.append(" item=");
                sbLIZ2.append(System.identityHashCode(interfaceC202904ug));
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                c020704Fg2.getClass();
                LIZLLL(r5, "resolve_cleared", strLIZIZ2);
                return view2;
            }
        }
        return view2;
    }

    public static final boolean LJI(View view, Object obj) {
        Boolean bool;
        08xW r1 = LIZJ;
        boolean z = false;
        if (r1 == null || obj == null || view == null) {
            return false;
        }
        C020704Fg c020704Fg = LIZ;
        try {
            08xX r3 = r1.LIZJ;
            synchronized (r3) {
                if (!r3.LIZ.containsKey(obj)) {
                    r3.LIZ.put(obj, new SoftReference(view));
                    z = true;
                }
            }
            if (r1.LIZIZ) {
                int iIncrementAndGet = r1.LJI.incrementAndGet();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("count=");
                sbLIZ.append(iIncrementAndGet);
                sbLIZ.append(" inserted=");
                sbLIZ.append(z);
                sbLIZ.append(" item=");
                sbLIZ.append(System.identityHashCode(obj));
                sbLIZ.append(" view=");
                sbLIZ.append(view.getClass().getName());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c020704Fg.getClass();
                LIZLLL(r1, "store", strLIZIZ);
            }
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bool);
        if (th2 != null) {
            LIZ.getClass();
            if (r1.LIZIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("event=");
                sbLIZ2.append("store_failed");
                sbLIZ2.append(" error=");
                sbLIZ2.append(th2.getClass().getName());
                02y4.LIZIZ(sbLIZ2);
            }
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        return bool.booleanValue();
    }
}
