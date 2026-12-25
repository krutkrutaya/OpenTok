package X;

import android.util.SparseArray;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0RCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150510RCf {
    public static long LIZJ;
    public static volatile boolean LIZ = true;
    public static final long LIZIZ = 038T.LIZ().LJJII;
    public static long LIZLLL = -1;
    public static final SparseArray<Long> LJ = new SparseArray<>();
    public static final SparseArray<Long> LJFF = new SparseArray<>();
    public static final SparseArray<Long> LJI = new SparseArray<>();
    public static final SparseArray<Long> LJII = new SparseArray<>();
    public static final SparseArray<Long> LJIIIIZZ = new SparseArray<>();

    public static void LIZ(int i) {
        SparseArray<Long> sparseArray;
        Long l;
        if (i >= 0 && (l = (sparseArray = LJ).get(i)) != null && l.longValue() > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jLongValue = jCurrentTimeMillis - l.longValue();
            LJII.put(i, Long.valueOf(jCurrentTimeMillis));
            LJFF.put(i, l);
            sparseArray.put(i, -1L);
            LJIIIIZZ.put(i, Long.valueOf(jLongValue));
        }
    }

    public static long LIZIZ() {
        return LIZLLL;
    }

    public static Map LIZJ(int i) {
        Pair[] pairArr = new Pair[3];
        SparseArray<Long> sparseArray = LJFF;
        Long l = sparseArray.get(i);
        pairArr[0] = new Pair("searchTimestamp", Long.valueOf(l != null ? l.longValue() : -1L));
        SparseArray<Long> sparseArray2 = LJI;
        Long l2 = sparseArray2.get(i);
        pairArr[1] = new Pair("requestStartTimestamp", Long.valueOf(l2 != null ? l2.longValue() : -1L));
        SparseArray<Long> sparseArray3 = LJII;
        Long l3 = sparseArray3.get(i);
        pairArr[2] = new Pair("requestEndTimestamp", Long.valueOf(l3 != null ? l3.longValue() : -1L));
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        sparseArray.put(i, -1L);
        sparseArray2.put(i, -1L);
        sparseArray3.put(i, -1L);
        return mapLJIILJJIL;
    }

    public static long LIZLLL(int i) {
        Long l = LJIIIIZZ.get(i);
        if (l != null) {
            return l.longValue();
        }
        return -1L;
    }

    public static void LJ(int i) {
        if (i < 0) {
            return;
        }
        LJ.put(i, Long.valueOf(System.currentTimeMillis()));
    }
}
