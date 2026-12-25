package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0JgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class C117140JgO {
    public static double LIZ(HashMap map) {
        double d = 0.0d;
        long j = 0;
        for (Map.Entry entry : map.entrySet()) {
            double dDoubleValue = ((Double) entry.getKey()).doubleValue();
            long jLongValue = ((Long) entry.getValue()).longValue();
            d += dDoubleValue * jLongValue;
            j += jLongValue;
        }
        if (j > 0) {
            return d / j;
        }
        return 0.0d;
    }
}
