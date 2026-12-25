package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0TBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TBM {
    public static final C0TBM LIZ = new C0TBM();
    public static final ConcurrentHashMap<String, List<0YDZ>> LIZIZ = new ConcurrentHashMap<>();

    public static List LIZ(String str) {
        return LIZIZ.get(c0.LJLJJI(str).toString());
    }

    public static Long LIZIZ(String str, JSONObject jSONObject) {
        long jLIZLLL;
        Long lValueOf;
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null) {
            return null;
        }
        if (!(objOpt instanceof Number)) {
            if (objOpt instanceof String) {
                String string = c0.LJLJJI((String) objOpt).toString();
                if ((!c0.LJJJJJ(string)) && string != null) {
                    Long lLJIILIIL = C752902xx.LJIILIIL(string);
                    if (lLJIILIIL != null) {
                        jLIZLLL = lLJIILIIL.longValue();
                    } else {
                        LIZ.getClass();
                        jLIZLLL = LIZLLL(string);
                    }
                    lValueOf = Long.valueOf(jLIZLLL);
                }
            }
            return null;
        }
        lValueOf = Long.valueOf(((Number) objOpt).longValue());
        if (lValueOf == null || lValueOf.longValue() < 0) {
            return null;
        }
        return lValueOf;
    }

    public static List LIZJ(String str) {
        long jLongValue;
        JSONArray jSONArray = new JSONArray(str);
        05qG r5 = 0303.LIZIZ();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                String string = c0.LJLJJI(jSONObjectOptJSONObject.optString("text")).toString();
                if (!c0.LJJJJJ(string)) {
                    LIZ.getClass();
                    Long lLIZIZ = LIZIZ("startMs", jSONObjectOptJSONObject);
                    if (lLIZIZ == null && (lLIZIZ = LIZIZ("start_ms", jSONObjectOptJSONObject)) == null) {
                        String strOptString = jSONObjectOptJSONObject.optString("start_time");
                        if (c0.LJJJJJ(strOptString)) {
                            strOptString = jSONObjectOptJSONObject.optString("timestamp");
                        }
                        jLongValue = LIZLLL(strOptString);
                    } else {
                        jLongValue = lLIZIZ.longValue();
                    }
                    Long lLIZIZ2 = LIZIZ("endMs", jSONObjectOptJSONObject);
                    Long lValueOf = Long.valueOf((lLIZIZ2 == null && (lLIZIZ2 = LIZIZ("end_ms", jSONObjectOptJSONObject)) == null) ? LIZLLL(jSONObjectOptJSONObject.optString("end_time")) : lLIZIZ2.longValue());
                    r5.add(new 0YDZ(jLongValue, lValueOf.longValue() > jLongValue ? lValueOf.longValue() : jLongValue, string));
                }
            }
        }
        return 03SI.LLD(new 0ZCY(), 0303.LIZ(r5));
    }

    public static long LIZLLL(String str) {
        Long lLJIILIIL;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLJJI(str).toString(), new String[]{":"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() == 2 && (lLJIILIIL = C752902xx.LJIILIIL((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0))) != null) {
            long jLongValue = lLJIILIIL.longValue();
            Double dLJII = C752802xw.LJII((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
            if (dLJII != null) {
                return (jLongValue * 60000) + ((long) (dLJII.doubleValue() * 1000.0d));
            }
        }
        return 0L;
    }
}
