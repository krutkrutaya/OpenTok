package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.06b2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C162606b2 {
    public static final Map<String, Integer> LIZ = new ConcurrentHashMap();
    public static final Map<Integer, String> LIZIZ = new ConcurrentHashMap();

    public static Integer LIZ(String str) {
        if (str == null) {
            return null;
        }
        Map<String, Integer> map = LIZ;
        Integer num = (Integer) ((ConcurrentHashMap) map).get(str);
        if (num != null) {
            return num;
        }
        synchronized (map) {
            Integer num2 = (Integer) ((ConcurrentHashMap) map).get(str);
            if (num2 != null) {
                return num2;
            }
            Integer numValueOf = Integer.valueOf(C163006b6.LIZ(str));
            if (numValueOf.intValue() != -1) {
                ((ConcurrentHashMap) map).put(str, numValueOf);
                ((ConcurrentHashMap) LIZIZ).put(numValueOf, str);
            }
            return numValueOf;
        }
    }

    public static String LIZIZ(int i) {
        Map<Integer, String> map = LIZIZ;
        String str = (String) ((ConcurrentHashMap) map).get(Integer.valueOf(i));
        if (str != null) {
            return str;
        }
        synchronized (map) {
            String str2 = (String) ((ConcurrentHashMap) map).get(Integer.valueOf(i));
            if (str2 != null) {
                return str2;
            }
            String strLIZIZ = C163006b6.LIZIZ(i);
            if (strLIZIZ != null) {
                ((ConcurrentHashMap) map).put(Integer.valueOf(i), strLIZIZ);
                ((ConcurrentHashMap) LIZ).put(strLIZIZ, Integer.valueOf(i));
            }
            return strLIZIZ;
        }
    }
}
