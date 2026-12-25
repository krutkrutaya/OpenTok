package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.08FQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08FQ {
    public static int LIZLLL;
    public static final C02zH LIZ = C02zF.LIZJ(new C08FS());
    public static boolean LIZIZ = true;
    public static final ConcurrentHashMap<String, Long> LIZJ = new ConcurrentHashMap<>();
    public static final C02zH LJ = C02zF.LIZJ(new C08FX());
    public static final C02zH LJFF = C02zF.LIZJ(new C473908Fb());

    public static 0VN2 LIZ() {
        return (0VN2) LIZ.getValue();
    }

    public static boolean LIZIZ() {
        if (!LIZJ()) {
            return false;
        }
        long j = C518408We.LIZ().iterationPeriods;
        long jLIZLLL = 0AYo.LIZLLL();
        if (jLIZLLL == 0 || j == 0 || LIZLLL() || (System.currentTimeMillis() - jLIZLLL) / 1000 < j) {
            return false;
        }
        int i = Calendar.getInstance().get(11);
        if (i == 0) {
            i = 24;
        }
        int i2 = i - 1;
        if (0AYo.LIZIZ().size() >= i2 && 0AYo.LIZ().size() >= i2) {
            try {
                int i3 = CastIntegerProtector.parseInt((String) 0AYo.LIZIZ().get(i2));
                double d = CastDoubleProtector.parseDouble((String) 0AYo.LIZ().get(i2));
                if (i3 < C518408We.LIZ().effectivePlayCount) {
                    return false;
                }
                int i4 = C518408We.LIZ().adjustDirection;
                double dLJII = 06Nv.LJII();
                if (d >= 0.0d && d <= 1.0d) {
                    if (i4 == 1) {
                        return d < dLJII && d <= ((double) ((Number) LJFF.getValue()).floatValue());
                    }
                    if (i4 == 2 && d != dLJII) {
                        return true;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public static boolean LIZJ() {
        try {
            if (C518408We.LIZ().iterationPeriods <= 0) {
                return false;
            }
            05CX r1 = 05CX.LIZIZ;
            return !r1.LJIILJJIL() && r1.LJIJJLI();
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LIZLLL() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = C518408We.LIZ().resetIntervalSeconds;
        long jLIZLLL = 0AYo.LIZLLL();
        return j > 0 && jLIZLLL != 0 && (jCurrentTimeMillis - jLIZLLL) / ((long) 1000) > j;
    }

    public static void LJ() {
        if (LIZ() == null) {
            return;
        }
        LIZ().LIZ = System.currentTimeMillis();
        Collections.fill(LIZ().LIZIZ, "0");
        Collections.fill(LIZ().LIZJ, "-1");
        Collections.fill(LIZ().LIZLLL, "0");
        Collections.fill(LIZ().LJ, "-1");
        0AYo.LJ(LIZ().LIZ);
        LJI(LIZ());
    }

    public static void LJFF() {
        long jLIZLLL = 0AYo.LIZLLL();
        long j = C518408We.LIZ().iterationPeriods;
        if (j <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jLIZLLL == 0) {
            LIZ().LIZ = jCurrentTimeMillis;
            0AYo.LJ(LIZ().LIZ);
            return;
        }
        long j2 = jCurrentTimeMillis - jLIZLLL;
        long j3 = 1000;
        if (j2 / j3 >= 2 * j) {
            long j4 = jCurrentTimeMillis - (j * j3);
            if (j4 > 1000000000000L) {
                LIZ().LIZ = j4;
                0AYo.LJ(j4);
            }
        }
    }

    public static void LJI(0VN2 r4) {
        int i = C518408We.LIZ().saveDataInterval;
        int i2 = LIZLLL;
        LIZLLL = i2 + 1;
        if (i2 % i == 0) {
            0AYo.LIZJ().storeStringArray("phase1NPV", (String[]) r4.LIZIZ.toArray(new String[0]));
            0AYo.LIZJ().storeStringArray("phase1AvgVol", (String[]) r4.LIZJ.toArray(new String[0]));
            0AYo.LIZJ().storeStringArray("phase2NPV", (String[]) r4.LIZLLL.toArray(new String[0]));
            0AYo.LIZJ().storeStringArray("phase2AvgVol", (String[]) r4.LJ.toArray(new String[0]));
        }
    }

    public static void LJII(double d, int i) {
        if (i < 0 || i > 24) {
            return;
        }
        try {
            int i2 = CastIntegerProtector.parseInt((String) LIZ().LIZIZ.get(i));
            double d2 = CastDoubleProtector.parseDouble((String) LIZ().LIZJ.get(i));
            int i3 = i2 + 1;
            ListProtector.set(LIZ().LIZIZ, i, String.valueOf(i3));
            if (d2 == -1.0d) {
                ListProtector.set(LIZ().LIZJ, i, String.valueOf(d));
            } else {
                ListProtector.set(LIZ().LIZJ, i, 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(((i2 * d2) + d) / i3)}, 1)));
            }
        } catch (Exception unused) {
        }
    }

    public static void LJIIIIZZ(double d, int i) {
        if (i < 0 || i > 24) {
            return;
        }
        try {
            int i2 = CastIntegerProtector.parseInt((String) LIZ().LIZLLL.get(i));
            double d2 = CastDoubleProtector.parseDouble((String) LIZ().LJ.get(i));
            int i3 = i2 + 1;
            ListProtector.set(LIZ().LIZLLL, i, String.valueOf(i3));
            if (d2 == -1.0d) {
                ListProtector.set(LIZ().LJ, i, String.valueOf(d));
            } else {
                ListProtector.set(LIZ().LJ, i, 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(((i2 * d2) + d) / i3)}, 1)));
            }
        } catch (Exception unused) {
        }
    }
}
