package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1309, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1309 {
    public static final C03SV LIZ;
    public static final ConcurrentHashMap<Long, C130B> LIZIZ;
    public static boolean LIZJ;
    public static final AnonymousClass1307 LIZLLL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1307] */
    static {
        C03MN c03mn = C03M1.LIZ;
        LIZ = C03SW.LIZ(C065503Nw.LIZ.LLJ().plus(C03LV.LIZ()));
        LIZIZ = new ConcurrentHashMap<>();
        LIZLLL = new 0Ci9() { // from class: X.1307
            public final void LJFF(Object obj, Object obj2) {
                C040A.LIZLLL(AnonymousClass1309.LIZ, null, null, new AnonymousClass1306((04kQ) obj, (04kQ) obj2, null), 3);
            }
        };
    }

    public static void LIZ(C130B c130b) {
        C03LW c03lw = c130b.LIZLLL;
        if (c03lw == null) {
            return;
        }
        c130b.LIZLLL = null;
        c03lw.LIZ(null);
    }

    public static void LIZIZ(C130B c130b) {
        if (c130b.LJ.compareAndSet(false, true)) {
            ConcurrentHashMap<Long, C130B> concurrentHashMap = LIZIZ;
            concurrentHashMap.remove(Long.valueOf(c130b.LIZ));
            LIZ(c130b);
            c130b.LIZJ.invoke();
            if (concurrentHashMap.isEmpty()) {
                LJ();
            }
        }
    }

    public static boolean LIZJ(04kQ r1) {
        return ((04j8) r1).LIZ.getScore() <= 04jK.Critical.getScore();
    }

    public static void LIZLLL(C130B c130b) {
        if (c130b.LJ.get()) {
            return;
        }
        if (c130b.LIZIZ <= 0) {
            LIZIZ(c130b);
        } else {
            if (c130b.LIZLLL != null) {
                return;
            }
            c130b.LIZLLL = C040A.LIZLLL(LIZ, null, null, new C130A(c130b, null), 3);
        }
    }

    public static void LJ() {
        if (LIZJ) {
            LIZJ = false;
            C039T.LJJIJIIJI(LIZLLL);
        }
    }
}
