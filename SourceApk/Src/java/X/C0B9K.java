package X;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0B9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B9K {
    public static boolean LIZ(C0B9R c0b9r, C0B9R c0b9r2) {
        if (c0b9r == null && c0b9r2 == null) {
            return true;
        }
        return c0b9r != null && c0b9r2 != null && c0b9r.LIZ == c0b9r2.LIZ && c0b9r.LIZIZ == c0b9r2.LIZIZ && c0b9r.LIZJ == c0b9r2.LIZJ && Intrinsics.LJI(c0b9r.LJ, c0b9r2.LJ);
    }

    public static C0B9R LIZIZ(String str) {
        C0B9R c0b9r;
        JSONObject jSONObject;
        String strOptString;
        int i;
        try {
            jSONObject = new JSONObject(str);
            strOptString = jSONObject.optString("version", "");
            i = 0;
        } catch (Throwable th) {
            c0b9r = new 030F(th);
            030D.constructor-impl(c0b9r);
        }
        if (strOptString.length() == 0) {
            return null;
        }
        long jOptLong = jSONObject.optLong("l0_id", 0L);
        long jOptLong2 = jSONObject.optLong("l1_id", 0L);
        long jOptLong3 = jSONObject.optLong("l2_id", 0L);
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("conf_list");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            int i2 = 0;
            while (i2 < length) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
                if (jSONObjectOptJSONObject != null) {
                    String strOptString2 = jSONObjectOptJSONObject.optString("keywords", "");
                    if (strOptString2.length() != 0) {
                        String strOptString3 = jSONObjectOptJSONObject.optString("name", "");
                        if (strOptString3.length() != 0) {
                            arrayList.add(new 0BjB(strOptString2, strOptString3, jSONObjectOptJSONObject.optInt("priority", i), jSONObjectOptJSONObject.optInt("rule", 1)));
                        }
                    }
                }
                i2++;
                i = 0;
            }
        }
        c0b9r = new C0B9R(jOptLong, jOptLong2, jOptLong3, arrayList, strOptString);
        030D.constructor-impl(c0b9r);
        if (030D.isFailure-impl(c0b9r)) {
            c0b9r = null;
        }
        return c0b9r;
    }
}
