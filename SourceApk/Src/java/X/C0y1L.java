package X;

import java.util.Map;

/* renamed from: X.0Y1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y1L {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(String str, Map map) {
        Integer numLJIIJJI;
        Object obj = map.get(str);
        if (obj instanceof Number) {
            return ((Number) obj).intValue();
        }
        if (!(obj instanceof String) || (numLJIIJJI = 02xx.LJIIJJI((String) obj)) == null) {
            return 0;
        }
        return numLJIIJJI.intValue();
    }
}
