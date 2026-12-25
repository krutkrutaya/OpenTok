package X;

import com.bytedance.keva.Keva;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03TK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03TK {
    public static final Map<Object, Boolean> LIZ = new ConcurrentHashMap();
    public static final Map<Object, Integer> LIZIZ = new ConcurrentHashMap();
    public static final Map<Object, Long> LIZJ = new ConcurrentHashMap();
    public static final Map<Object, Float> LIZLLL = new ConcurrentHashMap();
    public static final Map<Object, Double> LJ = new ConcurrentHashMap();
    public static final Map<Object, String> LJFF = new ConcurrentHashMap();
    public static final Map<Object, Object> LJI = new ConcurrentHashMap();
    public static final Object LJII = new Object();
    public static volatile boolean LJIIIIZZ = false;

    public static <T> T LIZ(String str) {
        try {
            Map map = 0BKq.LIZ;
            if (((HashMap) map).containsKey(str)) {
                return (T) ((HashMap) map).get(str);
            }
            Map map2 = 0BKq.LIZIZ;
            if (((HashMap) map2).containsKey(str)) {
                return (T) ((HashMap) map2).get(str);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static boolean LIZIZ(String str) {
        if (!C03TN.LIZIZ) {
            C03TN.LIZ = Keva.getRepo("ab_repo_cold_boot").getBoolean("performance_opt_great_reversal_2440", false);
            C03TN.LIZIZ = true;
        }
        if (C03TN.LIZ) {
            return ((HashMap) 0BKq.LIZ).containsKey(str);
        }
        if (C03TR.LIZ()) {
            return ((HashMap) 0BKq.LIZIZ).containsKey(str);
        }
        return false;
    }
}
