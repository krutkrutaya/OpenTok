package X;

import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.06dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C179606dm {
    public static final ConcurrentHashMap<Long, Object> LIZ = new ConcurrentHashMap<>();

    public static JSONObject LIZ(long j) {
        Object obj = LIZ.get(Long.valueOf(j));
        if (obj instanceof JSONObject) {
            return (JSONObject) obj;
        }
        return null;
    }

    public static Object LIZIZ(long j) {
        return LIZ.get(Long.valueOf(j));
    }
}
