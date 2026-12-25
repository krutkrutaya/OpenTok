package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03WE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03WE {
    public static volatile Map<String, Object> LIZ = new ConcurrentHashMap();

    public static <T> T LIZ(String str) {
        T t;
        try {
            T t2 = (T) ((ConcurrentHashMap) LIZ).get(str);
            if (t2 != null) {
                return t2;
            }
            synchronized (C03WE.class) {
                t = (T) ((ConcurrentHashMap) LIZ).get(str);
                if (t == null) {
                    t = (T) Class.forName(str).newInstance();
                    ((ConcurrentHashMap) LIZ).put(str, t);
                }
            }
            return t;
        } catch (Exception unused) {
            return null;
        }
    }
}
