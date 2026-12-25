package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* renamed from: X.0ZBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBF {
    public static final 03SV LIZ;
    public static final LinkedHashMap<Long, 03LW> LIZIZ;
    public static final Map<Long, C85340Yze> LIZJ;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        LIZIZ = new LinkedHashMap<>();
        LIZJ = new LinkedHashMap();
    }

    public static void LIZ(long j) {
        03LW r1 = LIZIZ.remove(Long.valueOf(j));
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public static void LIZIZ(long j, C85340Yze c85340Yze) {
        if (c85340Yze.LIZ.isEmpty()) {
            LIZJ.remove(Long.valueOf(j));
        } else {
            LIZJ.put(Long.valueOf(j), c85340Yze);
        }
    }
}
