package X;

import java.util.Map;

/* renamed from: X.0Y44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y44 {
    public static final int LIZ(int i, String str, Map map) {
        Integer numLJIIJJI;
        Object obj = map.get(str);
        return obj instanceof Number ? ((Number) obj).intValue() : (!(obj instanceof String) || (numLJIIJJI = 02xx.LJIIJJI((String) obj)) == null) ? i : numLJIIJJI.intValue();
    }
}
