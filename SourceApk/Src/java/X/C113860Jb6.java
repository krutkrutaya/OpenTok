package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Jb6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113860Jb6 {
    public static final C113870Jb7 LIZ = new Object() { // from class: X.0Jb7
        public static C113860Jb6 LIZ() {
            if (C113860Jb6.LIZIZ == null) {
                synchronized (C113860Jb6.class) {
                    if (C113860Jb6.LIZIZ == null) {
                        C113860Jb6.LIZIZ = new C113860Jb6();
                    }
                }
            }
            return C113860Jb6.LIZIZ;
        }
    };
    public static C113860Jb6 LIZIZ;

    public static boolean LIZ(int i) {
        boolean zBooleanValue;
        Map map = 1Izn.LIZIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        if (linkedHashMap.get(Integer.valueOf(i)) != null) {
            Boolean bool = (Boolean) linkedHashMap.get(Integer.valueOf(i));
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            }
        }
        int i2 = i & 7;
        zBooleanValue = i2 == 1 || i2 == 2 || i2 == 4 || i2 == 7;
        map.put(Integer.valueOf(i), Boolean.valueOf(zBooleanValue));
        return zBooleanValue;
    }

    public static List LIZIZ(int i) {
        if (LIZ(i)) {
            return 1Izn.LIZ.LIZJ(i);
        }
        return null;
    }
}
