package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0gnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135220gnj {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(long j) {
        return j < 1000 ? String.valueOf(j) : j < 1000000 ? LIZJ(j, 1000L, "k") : j < 1000000000 ? LIZJ(j, 1000000L, "m") : LIZJ(j, 1000000000L, "b");
    }

    public static JSONObject LIZIZ(JSONObject jSONObject) throws JSONException {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                Object obj = jSONObject.get(next);
                if (obj instanceof JSONObject) {
                    JSONObject jSONObject2 = (JSONObject) obj;
                    LIZIZ(jSONObject2);
                    jSONObject.put(next, jSONObject2);
                } else if (obj instanceof Long) {
                    jSONObject.put(next, String.valueOf(((Number) obj).longValue()));
                }
            } catch (Exception e) {
                06Q7.LJI("GameGuessingUtils", e);
            }
        }
        return jSONObject;
    }

    public static String LIZJ(long j, long j2, String str) {
        String string = new BigDecimal(j).divide(new BigDecimal(j2), 1, RoundingMode.HALF_UP).toString();
        if ('0' == string.charAt(string.length() - 1)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string.substring(0, string.length() - 2));
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(string);
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LIZLLL(List list) {
        if (list == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            sb.append((String) ListProtector.get(list, i));
            if (i < list.size() - 1) {
                sb.append(",");
            }
        }
        return sb.toString();
    }
}
