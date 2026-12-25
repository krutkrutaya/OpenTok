package X;

import java.util.HashMap;

/* renamed from: X.0tql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170590tql {
    public static final Object LIZ = new Object();
    public static final HashMap<Integer, HashMap<String, Integer>> LIZIZ = new HashMap<>();

    public static void LIZ(int i, Integer num, String str) {
        if (num != null) {
            if (str == null || str.length() == 0 || i < 0 || i >= 9) {
                return;
            }
            int i2 = 1 << i;
            synchronized (LIZ) {
                HashMap<Integer, HashMap<String, Integer>> map = LIZIZ;
                HashMap<String, Integer> map2 = map.get(num);
                if (map2 == null) {
                    map2 = new HashMap<>();
                    map.put(num, map2);
                }
                HashMap<String, Integer> map3 = map2;
                Integer num2 = map3.get(str);
                map3.put(str, Integer.valueOf(i2 | (num2 != null ? num2.intValue() : 0)));
            }
        }
    }
}
