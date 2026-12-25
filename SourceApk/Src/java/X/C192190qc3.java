package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0qc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192190qc3 {
    public static final CopyOnWriteArrayList<AbstractRunnableC190110qWx> LIZ = new CopyOnWriteArrayList<>();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(140));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(141));

    public static void LIZ(int i) {
        if (i == 1) {
            if (LIZJ(null)) {
                LIZLLL();
            }
        } else if (i == 2) {
            if (LIZIZ(null)) {
                LIZLLL();
            }
        } else if (LIZIZ(null) && LIZJ(null)) {
            LIZLLL();
        }
    }

    public static boolean LIZIZ(04jF r1) {
        if (r1 == null) {
            r1 = 039T.LIZJ();
        }
        return ((04j8) r1).LIZ.getScore() >= 04jK.Low.getScore();
    }

    public static boolean LIZJ(04kE r1) {
        if (r1 == null) {
            r1 = 039T.LJIIL();
        }
        return ((04j8) r1).LIZ == 04jK.Low;
    }

    public static void LIZLLL() {
        CopyOnWriteArrayList<AbstractRunnableC190110qWx> copyOnWriteArrayList = LIZ;
        synchronized (copyOnWriteArrayList) {
            LIZIZ.set(false);
            if (copyOnWriteArrayList.isEmpty()) {
                return;
            }
            Iterator<AbstractRunnableC190110qWx> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().run();
            }
            LIZ.clear();
            if (LIZIZ.get() || !0A7O.LIZ.LJIJI) {
                return;
            }
            039B.LIZ.getClass();
            if (039B.LIZ()) {
                return;
            }
            039T.LJJIIZ((06ci) LIZJ.getValue());
            039T.LJJIJL((0Eod) LIZLLL.getValue());
        }
    }
}
