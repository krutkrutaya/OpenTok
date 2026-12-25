package X;

/* renamed from: X.03Xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C091303Xu {
    public static final ThreadLocal<Long> LIZ = new ThreadLocal<>();
    public static final ThreadLocal<Long> LIZIZ = new ThreadLocal<>();
    public static long LIZJ;
    public static long LIZLLL;

    public static boolean LIZ() {
        return LIZJ > 0 && LIZLLL > 50;
    }

    public static void LIZIZ(long j) {
        C085203Vl.LIZ.getClass();
        if (AnonymousClass0306.LIZLLL(C085203Vl.LJI().context())) {
            ThreadLocal<Long> threadLocal = LIZIZ;
            threadLocal.set(Long.valueOf(System.currentTimeMillis()));
            long jLongValue = threadLocal.get().longValue() - j;
            ThreadLocal<Long> threadLocal2 = LIZ;
            if (threadLocal2.get() == null) {
                threadLocal2.set(Long.valueOf(jLongValue));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(00fM.t3());
                sbLIZ.append(" first update duration");
                sbLIZ.append(threadLocal2.get());
                02y4.LIZIZ(sbLIZ);
                return;
            }
            threadLocal2.set(Long.valueOf(jLongValue + threadLocal2.get().longValue()));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(00fM.t3());
            sbLIZ2.append(" update duration");
            sbLIZ2.append(threadLocal2.get());
            02y4.LIZIZ(sbLIZ2);
        }
    }

    public static void LIZJ(long j, C030A c030a) throws InterruptedException {
        C085203Vl.LIZ.getClass();
        if (AnonymousClass0306.LIZLLL(C085203Vl.LJI().context())) {
            ThreadLocal<Long> threadLocal = LIZ;
            Long l = threadLocal.get();
            ThreadLocal<Long> threadLocal2 = LIZIZ;
            if (threadLocal2.get() != null) {
                long jLongValue = j - threadLocal2.get().longValue();
                if (0 > jLongValue || jLongValue > LIZJ) {
                    threadLocal.set(0L);
                    return;
                }
                if (l == null || l.longValue() <= LIZLLL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(00fM.t3());
                    sbLIZ.append(" don't update duration");
                    02y4.LIZIZ(sbLIZ);
                    return;
                }
                threadLocal.set(0L);
                Thread.sleep(LIZJ - jLongValue);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(c030a.key());
                sbLIZ2.append(":delay ");
                sbLIZ2.append(LIZJ - jLongValue);
                sbLIZ2.append("ms");
                02y4.LIZIZ(sbLIZ2);
            }
        }
    }
}
