package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0pMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163940pMy {
    public static final C163940pMy LIZ = new C163940pMy();
    public static Map<String, Integer> LIZIZ;

    public static final int LIZ(int i, String str) {
        Integer num;
        Map<String, Integer> map = LIZIZ;
        if (map != null && (num = map.get(str)) != null) {
            i = num.intValue();
        }
        int i2 = 19;
        if (i <= 19) {
            i2 = -19;
            if (i >= -19) {
                return i;
            }
        }
        return i2;
    }

    public static final void LIZIZ(Map<String, Integer> map) {
        if (map == null || map.isEmpty()) {
            LIZJ();
            return;
        }
        synchronized (LIZ) {
            Map<String, Integer> map2 = LIZIZ;
            if (map2 == null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(map);
                LIZIZ = linkedHashMap;
            } else {
                map2.clear();
                map2.putAll(map);
            }
        }
    }

    public static final void LIZJ() {
        synchronized (LIZ) {
            Map<String, Integer> map = LIZIZ;
            if (map != null) {
                map.clear();
                LIZIZ = null;
            }
        }
    }
}
