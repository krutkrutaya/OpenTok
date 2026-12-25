package X;

import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0G17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G17 {
    public static JSONObject LIZ(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        if (jSONObject != null) {
            String strLJIIJ = 0Cgu.LJIIJ("pid", jSONObject);
            if (strLJIIJ.length() > 0) {
                0Cgu.LJIILIIL("pid", strLJIIJ, jSONObject2);
            }
            String strLJIIJ2 = 0Cgu.LJIIJ("bid", jSONObject);
            if (strLJIIJ2.length() > 0) {
                0Cgu.LJIILIIL("bid", strLJIIJ2, jSONObject2);
            }
            JSONObject jSONObjectLJII = 0Cgu.LJII("context", jSONObject);
            if (jSONObjectLJII != null) {
                Iterator<String> itKeys = jSONObjectLJII.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object obj = jSONObjectLJII.get(next);
                    if (obj != null && !(obj instanceof String)) {
                        0Cgu.LJIILIIL(next, obj.toString(), jSONObjectLJII);
                    }
                }
                0Cgu.LJIILJJIL(jSONObject2, "context", jSONObjectLJII);
            }
            String strLJIIJ3 = 0Cgu.LJIIJ("env", jSONObject);
            if (strLJIIJ3.length() > 0) {
                0Cgu.LJIILIIL("env", strLJIIJ3, jSONObject2);
            }
            String strLJIIJ4 = 0Cgu.LJIIJ("release", jSONObject);
            if (strLJIIJ4.length() > 0) {
                0Cgu.LJIILIIL("release", strLJIIJ4, jSONObject2);
            }
        }
        return jSONObject2;
    }
}
