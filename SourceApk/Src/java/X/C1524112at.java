package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.12at, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1524112at {
    public static C47150Nqt LIZ;
    public static final Map<String, Long> LIZIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("recom_search", 0L)});

    public static boolean LIZ(int i, String str, long j, String str2) {
        List<Pair<Integer, String>> list;
        List<Pair<Integer, String>> list2;
        Map<String, Long> map = LIZIZ;
        if (!map.containsKey(str)) {
            EnumC1524212au enumC1524212au = EnumC1524212au.COMMON;
            0llc r5 = 0llc.COMMON;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unknown module: ");
            sbLIZ.append(str);
            0JJw.LIZIZ(enumC1524212au, r5, new IllegalArgumentException(02y4.LIZIZ(sbLIZ)), "MiddleExposureMobError", 02y9.LJII(), 02y9.LJII(), "search");
            return false;
        }
        Long l = (Long) ((LinkedHashMap) map).get(str);
        if (l == null) {
            return false;
        }
        long jLongValue = l.longValue();
        if (j > jLongValue) {
            C47150Nqt c47150Nqt = LIZ;
            if (c47150Nqt != null && (list2 = c47150Nqt.LJFF) != null) {
                list2.clear();
            }
            map.put(str, Long.valueOf(j));
            jLongValue = j;
        }
        if (j != jLongValue) {
            return false;
        }
        C47150Nqt c47150Nqt2 = LIZ;
        if (c47150Nqt2 == null || (list = c47150Nqt2.LJFF) == null) {
            return true;
        }
        list.add(new Pair<>(Integer.valueOf(i), str2));
        return true;
    }
}
