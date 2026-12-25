package X;

import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0ED2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ED2 {
    public static final String LIZ(long j) {
        StringBuilder sbLIZ;
        if (!SparkSecurityServiceCenter.getFastCostFormat()) {
            return 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000000.0d)}, 1));
        }
        if (j < 0) {
            return 00fM.l4(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000000.0d)}, 1));
        }
        long j2 = (j / 10000) + (j % 10000 >= 5000 ? 1L : 0L);
        long j3 = j2 / 100;
        int i = (int) (j2 % 100);
        if (i < 10) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(j3);
            sbLIZ.append(".0");
        } else {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(j3);
            sbLIZ.append('.');
        }
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZIZ(C0EO4 c0eo4) {
        long jNanoTime = System.nanoTime();
        c0eo4.invoke();
        return LIZ(System.nanoTime() - jNanoTime);
    }
}
