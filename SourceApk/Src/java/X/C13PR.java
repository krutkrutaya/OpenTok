package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.13PR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13PR {
    public static volatile boolean LIZIZ;
    public static final ConcurrentHashMap<Long, C1405313Pa> LIZ = new ConcurrentHashMap<>();
    public static final C13PU LIZJ = new 0Ci9() { // from class: X.13PU
        public final void LJFF(Object obj, Object obj2) {
            04kQ r4 = (04kQ) obj;
            04kQ r5 = (04kQ) obj2;
            if (((04j8) r4).LIZ != ((04j8) r5).LIZ) {
                boolean zLIZJ = C13PR.LIZJ(r4);
                boolean zLIZJ2 = C13PR.LIZJ(r5);
                if (zLIZJ) {
                    if (!zLIZJ2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onExitedCritical cancelling timers=");
                        ConcurrentHashMap<Long, C1405313Pa> concurrentHashMap = C13PR.LIZ;
                        sbLIZ.append(concurrentHashMap.size());
                        02y4.LIZIZ(sbLIZ);
                        06O3.LIZ();
                        Iterator<C1405313Pa> it = concurrentHashMap.values().iterator();
                        while (it.hasNext()) {
                            C13PR.LIZ(it.next());
                        }
                    }
                } else if (zLIZJ2) {
                    List<C1405313Pa> listLLIIL = C03SI.LLIIL(C13PR.LIZ.values());
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onEnteredCritical candidates=");
                    sbLIZ2.append(listLLIIL.size());
                    02y4.LIZIZ(sbLIZ2);
                    06O3.LIZ();
                    for (C1405313Pa c1405313Pa : listLLIIL) {
                        if (!c1405313Pa.LJ.get()) {
                            C13PR.LIZLLL(c1405313Pa);
                        }
                    }
                }
                if (C13PR.LIZ.isEmpty()) {
                    C13PR.LJ();
                }
            }
        }
    };

    public static void LIZ(C1405313Pa c1405313Pa) {
        C03LW c03lw = c1405313Pa.LIZLLL;
        if (c03lw == null) {
            return;
        }
        c1405313Pa.LIZLLL = null;
        c03lw.LIZ(null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelScheduled cardId=");
        sbLIZ.append(c1405313Pa.LIZ);
        02y4.LIZIZ(sbLIZ);
        06O3.LIZ();
    }

    public static void LIZIZ(C1405313Pa c1405313Pa) {
        if (c1405313Pa.LJ.compareAndSet(false, true)) {
            LIZ.remove(Long.valueOf(c1405313Pa.LIZ));
            LIZ(c1405313Pa);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fire cardId=");
            sbLIZ.append(c1405313Pa.LIZ);
            02y4.LIZIZ(sbLIZ);
            06O3.LIZ();
            c1405313Pa.LIZJ.invoke();
        }
    }

    public static boolean LIZJ(04kQ r1) {
        return ((04j8) r1).LIZ.getScore() <= 04jK.Critical.getScore();
    }

    public static void LIZLLL(C1405313Pa c1405313Pa) {
        if (c1405313Pa.LJ.get()) {
            return;
        }
        if (c1405313Pa.LIZIZ <= 0) {
            LIZIZ(c1405313Pa);
            return;
        }
        if (c1405313Pa.LIZLLL != null) {
            return;
        }
        c1405313Pa.LIZLLL = C040A.LIZLLL((C033M) 0gMr.LIZ.getValue(), null, null, new C13PT(c1405313Pa, null), 3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleFire cardId=");
        sbLIZ.append(c1405313Pa.LIZ);
        sbLIZ.append(" gracePeriodMs=");
        sbLIZ.append(c1405313Pa.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        06O3.LIZ();
    }

    public static void LJ() {
        if (LIZIZ) {
            LIZIZ = false;
            C039T.LJJIJIIJI(LIZJ);
            06O3.LIZ();
        }
    }

    public static void LJFF(long j) {
        ConcurrentHashMap<Long, C1405313Pa> concurrentHashMap = LIZ;
        C1405313Pa c1405313PaRemove = concurrentHashMap.remove(Long.valueOf(j));
        if (c1405313PaRemove == null) {
            return;
        }
        c1405313PaRemove.LJ.set(true);
        LIZ(c1405313PaRemove);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unregister cardId=");
        sbLIZ.append(j);
        sbLIZ.append(" remaining=");
        sbLIZ.append(concurrentHashMap.size());
        02y4.LIZIZ(sbLIZ);
        06O3.LIZ();
        if (concurrentHashMap.isEmpty()) {
            LJ();
        }
    }

    public static void LJI() {
        ConcurrentHashMap<Long, C1405313Pa> concurrentHashMap = LIZ;
        List<C1405313Pa> listLLIIL = C03SI.LLIIL(concurrentHashMap.values());
        concurrentHashMap.clear();
        for (C1405313Pa c1405313Pa : listLLIIL) {
            c1405313Pa.LJ.set(true);
            LIZ(c1405313Pa);
        }
        LJ();
        06O3.LIZ();
    }
}
