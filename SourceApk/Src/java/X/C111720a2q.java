package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0a2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111720a2q {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Map map) {
        String string;
        String strLIZIZ;
        if (map == null || map.isEmpty()) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key != null && (string = key.toString()) != null && (!c0.LJJJJJ(string)) && (strLIZIZ = LIZIZ(value)) != null && (!c0.LJJJJJ(strLIZIZ))) {
                linkedHashMap.put(string, strLIZIZ);
            }
        }
        return linkedHashMap;
    }

    public static String LIZIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof Double) {
            Number number = (Number) obj;
            return (Math.abs(number.doubleValue()) > Double.MAX_VALUE || !Intrinsics.LIZJ((Double) obj, Math.floor(number.doubleValue()))) ? String.valueOf(number.doubleValue()) : String.valueOf((long) number.doubleValue());
        }
        if (obj instanceof Float) {
            Number number2 = (Number) obj;
            return (Math.abs(number2.floatValue()) > Float.MAX_VALUE || !Intrinsics.LJ((Float) obj, (float) Math.floor((double) number2.floatValue()))) ? String.valueOf(number2.floatValue()) : String.valueOf((long) number2.floatValue());
        }
        if ((obj instanceof Number) || (obj instanceof Boolean)) {
            return obj.toString();
        }
        return null;
    }
}
