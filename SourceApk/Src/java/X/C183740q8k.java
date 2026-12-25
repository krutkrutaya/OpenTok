package X;

import android.os.Debug;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0q8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183740q8k {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"summary.native-heap", "summary.stack", "summary.private-other", "summary.system", "summary.total-pss", "summary.total-swap"});
    public static final int[] LIZIZ = {6, 7, 8, 9, 10, 11, 23, 24};
    public static final int[] LIZJ = {17, 18, 19, 20};
    public static final int[] LIZLLL = {4, 14, 15};

    public static Map LIZ(boolean z) {
        Map mapLJII;
        int i;
        int i2;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Integer numLJIIJJI3;
        Integer numLJIIJJI4;
        try {
            Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
            Debug.getMemoryInfo(memoryInfo);
            Map<String, String> memoryStats = memoryInfo.getMemoryStats();
            04ex r7 = new 04ex();
            Iterator<String> it2 = LIZ.iterator();
            while (true) {
                int iIntValue = 0;
                if (!it2.hasNext()) {
                    break;
                }
                String next = it2.next();
                String str = memoryStats.get(next);
                if (str != null && (numLJIIJJI4 = 02xx.LJIIJJI(str)) != null) {
                    iIntValue = numLJIIJJI4.intValue();
                }
                r7.put(next, new Pair(Integer.valueOf(iIntValue), 02y9.LJII()));
            }
            int[] iArrLIZ = z ? C183750q8l.LIZ(memoryInfo, true) : new int[0];
            String str2 = memoryStats.get("summary.java-heap");
            r7.put("summary.java-heap", new Pair(Integer.valueOf((str2 == null || (numLJIIJJI3 = 02xx.LJIIJJI(str2)) == null) ? 0 : numLJIIJJI3.intValue()), LIZJ(iArrLIZ)));
            String str3 = memoryStats.get("summary.code");
            r7.put("summary.code", new Pair(Integer.valueOf((str3 == null || (numLJIIJJI2 = 02xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI2.intValue()), LIZIZ(iArrLIZ)));
            String str4 = memoryStats.get("summary.graphics");
            Integer numValueOf = Integer.valueOf((str4 == null || (numLJIIJJI = 02xx.LJIIJJI(str4)) == null) ? 0 : numLJIIJJI.intValue());
            if (iArrLIZ.length == 0) {
                mapLJII = 02y9.LJII();
            } else {
                try {
                    04ex r10 = new 04ex();
                    for (int i3 : LIZLLL) {
                        Integer numValueOf2 = Integer.valueOf(i3);
                        Field field = C183750q8l.LIZ;
                        int i4 = i3 * 9;
                        try {
                            i = iArrLIZ[i4 + 5];
                        } catch (Throwable unused) {
                            i = 0;
                        }
                        try {
                            i2 = iArrLIZ[i4 + 3];
                        } catch (Throwable unused2) {
                            i2 = 0;
                        }
                        r10.put(numValueOf2, Integer.valueOf(i + i2));
                    }
                    mapLJII = 02y8.LIZIZ(r10);
                } catch (Throwable unused3) {
                    mapLJII = 02y9.LJII();
                }
            }
            r7.put("summary.graphics", new Pair(numValueOf, mapLJII));
            return 02y8.LIZIZ(r7);
        } catch (Throwable unused4) {
            return 02y9.LJII();
        }
    }

    public static Map LIZIZ(int[] iArr) {
        int i;
        int i2;
        if (iArr.length == 0) {
            return 02y9.LJII();
        }
        try {
            04ex r7 = new 04ex();
            for (int i3 : LIZIZ) {
                Integer numValueOf = Integer.valueOf(i3);
                Field field = C183750q8l.LIZ;
                int i4 = i3 * 9;
                try {
                    i = iArr[i4 + 5];
                } catch (Throwable unused) {
                    i = 0;
                }
                try {
                    i2 = iArr[i4 + 3];
                } catch (Throwable unused2) {
                    i2 = 0;
                }
                r7.put(numValueOf, Integer.valueOf(i + i2));
            }
            return 02y8.LIZIZ(r7);
        } catch (Throwable unused3) {
            return 02y9.LJII();
        }
    }

    public static Map LIZJ(int[] iArr) {
        int i;
        int i2;
        int i3 = 0;
        if (iArr.length == 0) {
            return 02y9.LJII();
        }
        try {
            04ex r3 = new 04ex();
            for (int i4 : LIZJ) {
                Integer numValueOf = Integer.valueOf(i4);
                Field field = C183750q8l.LIZ;
                try {
                    i2 = iArr[(i4 * 9) + 3];
                } catch (Throwable unused) {
                    i2 = 0;
                }
                r3.put(numValueOf, Integer.valueOf(i2));
            }
            Field field2 = C183750q8l.LIZ;
            try {
                i = iArr[113];
            } catch (Throwable unused2) {
                i = 0;
            }
            try {
                i3 = iArr[111];
            } catch (Throwable unused3) {
            }
            r3.put(12, Integer.valueOf(i + i3));
            return 02y8.LIZIZ(r3);
        } catch (Throwable unused4) {
            return 02y9.LJII();
        }
    }
}
