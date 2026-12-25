package X;

import android.os.Build;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.06Iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C111906Iz {
    public static boolean LIZLLL;
    public static int LJ;
    public static C111906Iz LJFF;
    public final ConcurrentHashMap<Integer, WeakReference<ViewTreeObserver>> LIZ = new ConcurrentHashMap<>();
    public final boolean LIZIZ;
    public 0Ylu LIZJ;

    public C111906Iz() {
        this.LIZIZ = false;
        if (Build.VERSION.SDK_INT < 24) {
            return;
        }
        ArrayList arrayList = 0BSJ.LIZ;
        arrayList.add(new 0BSQ());
        arrayList.add(new 0BSS());
        arrayList.add(new 0BSV());
        arrayList.add(new 0BSY());
        this.LIZIZ = true;
    }

    public static void LIZ(ViewTreeObserver viewTreeObserver, Object obj, Class cls) {
        if (LIZLLL && LIZJ().LIZIZ && viewTreeObserver != null && obj != null && 0BSJ.LIZIZ(cls, obj)) {
            if (LIZJ().LIZJ != null) {
                LIZJ().LIZJ.LIZ(0, obj);
            }
            boolean z = (LJ & 0BSJ.LIZ(obj)) != 0;
            if (LIZLLL && z) {
                LIZJ().LIZ.put(Integer.valueOf(System.identityHashCode(obj)), new WeakReference<>(viewTreeObserver));
                if (LIZJ().LIZ.size() % 100 == 0) {
                    C111906Iz c111906IzLIZJ = LIZJ();
                    if (Build.VERSION.SDK_INT < 24) {
                        c111906IzLIZJ.getClass();
                    } else {
                        c111906IzLIZJ.LIZ.keySet().removeIf(new 0dUo(c111906IzLIZJ));
                    }
                }
            }
        }
    }

    public static void LIZIZ(ViewTreeObserver viewTreeObserver, Object obj, Class cls) {
        ViewTreeObserver viewTreeObserver2;
        if (LIZLLL && LIZJ().LIZIZ && viewTreeObserver != null && obj != null && 0BSJ.LIZIZ(cls, obj)) {
            if (LIZJ().LIZJ != null) {
                LIZJ().LIZJ.LIZ(1, obj);
            }
            boolean z = (LJ & 0BSJ.LIZ(obj)) != 0;
            if (LIZLLL && z) {
                WeakReference<ViewTreeObserver> weakReferenceRemove = LIZJ().LIZ.remove(Integer.valueOf(System.identityHashCode(obj)));
                if (weakReferenceRemove == null || (viewTreeObserver2 = weakReferenceRemove.get()) == null || viewTreeObserver2 == viewTreeObserver || !viewTreeObserver2.isAlive()) {
                    return;
                }
                Iterator it = 0BSJ.LIZ.iterator();
                while (it.hasNext()) {
                    0BSN r1 = (0BSN) it.next();
                    if (r1.LIZ(obj)) {
                        r1.LIZLLL(viewTreeObserver2, obj);
                        return;
                    }
                }
            }
        }
    }

    public static synchronized C111906Iz LIZJ() {
        if (LJFF == null) {
            LJFF = new C111906Iz();
        }
        return LJFF;
    }
}
