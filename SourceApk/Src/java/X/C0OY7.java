package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0OY7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OY7 {
    public static final Map<String, String> LIZ = new LinkedHashMap();
    public static final Map<String, StringBuilder> LIZIZ = new LinkedHashMap();
    public static final Map<String, Integer> LIZJ = new LinkedHashMap();

    public static final void LIZ(String str, String str2) {
        if (str != null) {
            LIZ.put(str, str2);
            Map<String, Integer> map = LIZJ;
            Integer num = (Integer) ((LinkedHashMap) map).get(str);
            map.put(str, Integer.valueOf(num != null ? num.intValue() + 1 : 0));
            Map<String, StringBuilder> map2 = LIZIZ;
            if (!map2.containsKey(str)) {
                map2.put(str, new StringBuilder(str2));
                return;
            }
            StringBuilder sb = (StringBuilder) ((LinkedHashMap) map2).get(str);
            if (sb != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\n ");
                sbLIZ.append(str2);
                sb.append(02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
