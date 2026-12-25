package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0AYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AYJ {
    public static final Map<String, 0VLf> LIZ = new LinkedHashMap();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C54510AYb());
    public static final 02zH LIZJ = 02zF.LIZJ(new C54550AYf());

    public static boolean LIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public static void LIZIZ(Object obj, String str, String str2) {
        0VLf r0;
        Map map;
        if (!LIZ() || (r0 = (0VLf) ((LinkedHashMap) LIZ).get(str)) == null || (map = r0.LIZJ) == null) {
            return;
        }
        map.put(str2, obj);
    }

    public static void LIZJ(int i, String str) {
        0VLf r0;
        if (LIZ() && (r0 = (0VLf) ((LinkedHashMap) LIZ).get(str)) != null) {
            r0.LIZIZ = i;
        }
    }
}
