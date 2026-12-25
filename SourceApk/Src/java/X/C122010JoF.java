package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0JoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122010JoF {
    public static final /* synthetic */ int LIZ = 0;

    public static Number LIZ(Number number, Number number2) {
        if (number == null) {
            return number2 == null ? -3 : -1;
        }
        if (number2 == null) {
            return -2;
        }
        double dDoubleValue = number.doubleValue();
        double dDoubleValue2 = number2.doubleValue();
        if (dDoubleValue > dDoubleValue2) {
            return -4;
        }
        return Double.valueOf(dDoubleValue2 - dDoubleValue);
    }

    public static Map LIZIZ(String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (w.LJIJ(str2, "Start", false)) {
                String strLJJLIIIIJ = c0.LJJLIIIIJ("Start", str2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJJLIIIIJ);
                sbLIZ.append("End");
                LIZLLL(linkedHashSet, map, linkedHashMap, str, strLJJLIIIIJ, str2, 02y4.LIZIZ(sbLIZ));
            } else if (w.LJIJ(str2, "End", false)) {
                String strLJJLIIIIJ2 = c0.LJJLIIIIJ("End", str2);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLJJLIIIIJ2);
                sbLIZ2.append("Start");
                LIZLLL(linkedHashSet, map, linkedHashMap, str, strLJJLIIIIJ2, 02y4.LIZIZ(sbLIZ2), str2);
            } else if (value instanceof Map) {
                Map map2 = (Map) value;
                if (map2 != null) {
                    Object obj = map2.get("duration");
                    Object obj2 = map2.get("name");
                    if (obj != null && (obj2 instanceof String) && Intrinsics.LJI(obj2, str2)) {
                        linkedHashMap.put(str2, obj);
                    } else {
                        linkedHashMap.putAll(LIZIZ(str2, map2));
                    }
                } else {
                    linkedHashMap.put(LIZJ(str, str2), value);
                }
            } else {
                linkedHashMap.put(LIZJ(str, str2), value);
            }
        }
        return linkedHashMap;
    }

    public static final String LIZJ(String str, String str2) {
        String str3;
        if (str != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            if (str2.length() > 0) {
                str3 = ((Object) String.valueOf(str2.charAt(0)).toUpperCase(Locale.ROOT)) + str2.substring(1);
            } else {
                str3 = str2;
            }
            sb.append(str3);
            String string = sb.toString();
            if (string != null) {
                return string;
            }
        }
        return str2;
    }

    public static final void LIZLLL(Set<String> set, Map<String, ? extends Object> map, Map<String, Object> map2, String str, String str2, String str3, String str4) {
        if (set.contains(str2)) {
            return;
        }
        set.add(str2);
        String strLIZJ = LIZJ(str, str2);
        Object obj = map.get(str3);
        Number number = obj instanceof Number ? (Number) obj : null;
        Object obj2 = map.get(str4);
        map2.put(strLIZJ, LIZ(number, obj2 instanceof Number ? (Number) obj2 : null));
    }
}
