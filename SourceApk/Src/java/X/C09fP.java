package X;

import java.util.Calendar;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* renamed from: X.09fP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09fP {
    public static int LIZ(long j) {
        return (int) TimeUnit.MILLISECONDS.toDays(j + TimeZone.getDefault().getRawOffset());
    }

    public static C0BGR LIZIZ() {
        C0BGR c0bgrLIZLLL = LIZLLL();
        c0bgrLIZLLL.LIZ -= LIZJ(6);
        c0bgrLIZLLL.LIZIZ = c0bgrLIZLLL.LIZIZ;
        return c0bgrLIZLLL;
    }

    public static long LIZJ(int i) {
        long j = 0;
        long j2 = (j * 1000) + j;
        long j3 = j * 60;
        return j2 + (j3 * 1000) + (j3 * 60 * 1000) + (i * 24 * 60 * 60 * 1000);
    }

    public static C0BGR LIZLLL() {
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        long time = calendar.getTime().getTime();
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(11, 23);
        calendar2.set(12, 59);
        calendar2.set(13, 59);
        calendar2.set(14, 999);
        return new C0BGR(time, calendar2.getTime().getTime());
    }

    public static C0BGR LJ() {
        long jLIZJ = LIZJ(1);
        C0BGR c0bgrLIZLLL = LIZLLL();
        c0bgrLIZLLL.LIZ += jLIZJ;
        c0bgrLIZLLL.LIZIZ += jLIZJ;
        return c0bgrLIZLLL;
    }

    public static boolean LJFF(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        return jCurrentTimeMillis <= LIZJ(1) && jCurrentTimeMillis >= 0;
    }

    public static boolean LJI(long j) {
        C0BGR c0bgrLIZLLL = LIZLLL();
        return j >= c0bgrLIZLLL.LIZ && j <= c0bgrLIZLLL.LIZIZ;
    }

    public static boolean LJII(long j) {
        C0BGR c0bgrLIZLLL = LIZLLL();
        return j > c0bgrLIZLLL.LIZ && j < c0bgrLIZLLL.LIZIZ;
    }

    public static boolean LJIIIIZZ(long j) {
        C0BGR c0bgrLJ = LJ();
        return j > c0bgrLJ.LIZ && j < c0bgrLJ.LIZIZ;
    }

    public static boolean LJIIIZ(long j) {
        long jLIZJ = LIZJ(1);
        C0BGR c0bgrLIZLLL = LIZLLL();
        long j2 = c0bgrLIZLLL.LIZ - jLIZJ;
        c0bgrLIZLLL.LIZ = j2;
        return j > j2 && j < c0bgrLIZLLL.LIZIZ - jLIZJ;
    }
}
