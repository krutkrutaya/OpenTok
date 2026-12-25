package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0OGO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OGO implements C0OGK {
    public static long LIZIZ;
    public static long LIZJ;
    public static volatile boolean LJ;
    public static final C0OGO LIZ = new C0OGO();
    public static final ConcurrentHashMap<String, Long> LIZLLL = new ConcurrentHashMap<>();

    @Override // X.C0OGK
    public final void LIZ(0Fct r1) {
    }

    @Override // X.C0OGK
    public final C0OH4 LIZIZ(0Fct r2, String str, String str2) {
        return LJ ? C0OH4.LJ : C0OH4.LIZJ;
    }

    @Override // X.C0OGK
    public final void LIZJ(0Fct r15) {
        LIZIZ = LIZJ > 0 ? System.currentTimeMillis() - LIZJ : 0L;
        LIZJ = System.currentTimeMillis();
        if (039B.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("calculateLastBlockInterval, block start, lastBlockInterval = ");
            sbLIZ.append(LIZIZ);
            02y4.LIZIZ(sbLIZ);
        }
        boolean z = false;
        for (0FdI r1 : r15.LIZIZ) {
            String strValueOf = String.valueOf(r1.hashCode());
            ConcurrentHashMap<String, Long> concurrentHashMap = LIZLLL;
            Long lPutIfAbsent = concurrentHashMap.get(strValueOf);
            if (lPutIfAbsent == null && (lPutIfAbsent = concurrentHashMap.putIfAbsent(strValueOf, 0L)) == null) {
                lPutIfAbsent = 0L;
            }
            long jLongValue = lPutIfAbsent.longValue() + LIZIZ;
            if (jLongValue == 0 || jLongValue > r1.LJIIIZ) {
                concurrentHashMap.put(strValueOf, 0L);
                if (039B.LJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Block interval check, not forbid, config(");
                    sbLIZ2.append(r1.hashCode());
                    sbLIZ2.append(") total interval is 0, slideTimeIntervalLimit is ");
                    sbLIZ2.append(r1.LJIIIZ);
                    sbLIZ2.append(' ');
                    02y4.LIZIZ(sbLIZ2);
                }
            } else {
                concurrentHashMap.put(strValueOf, Long.valueOf(jLongValue));
                if (039B.LJ) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Block interval check, forbid, config(");
                    sbLIZ3.append(r1.hashCode());
                    sbLIZ3.append(") total interval is ");
                    sbLIZ3.append(jLongValue);
                    sbLIZ3.append(", slideTimeIntervalLimit is ");
                    sbLIZ3.append(r1.LJIIIZ);
                    sbLIZ3.append(' ');
                    02y4.LIZIZ(sbLIZ3);
                }
                z = true;
            }
        }
        LJ = z;
    }
}
