package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0NZH {
    public final String LIZ = "_start";
    public final String LIZIZ = "_result";
    public long LIZJ;

    public abstract String LIZ();

    public final void LIZIZ(String str, JSONObject jSONObject) {
        0SI6 r2 = 0SHw.LJIIIIZZ().LJ();
        0SLy r3 = 0SLy.BOTH;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ());
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0SI6 r22 = r2;
        r22.getClass();
        r22.LIZ(r3, strLIZIZ, jSONObject, (JSONObject) null, (JSONObject) null);
    }

    public final void LIZJ(C0NZ8 c0nz8, JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        jSONObject.put("result_code", c0nz8.LIZ);
        jSONObject.put("result_detail_code", c0nz8.LIZIZ);
        jSONObject.put("result_message", c0nz8.LJ);
        jSONObject.put("time_consuming", jCurrentTimeMillis);
        0Sj3 r2 = c0nz8.LJIIIIZZ;
        if (r2 != null) {
            jSONObject.put("iap_error_code", r2.LIZ.getValue());
            jSONObject.put("iap_error_message", r2.LIZIZ);
        }
        LIZIZ(this.LIZIZ, jSONObject);
    }

    public final void LIZLLL(JSONObject jSONObject) {
        this.LIZJ = System.currentTimeMillis();
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        LIZIZ(this.LIZ, jSONObject);
    }

    public final void LJ(JSONObject jSONObject) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        jSONObject.put("result_code", 0);
        jSONObject.put("result_detail_code", 0);
        jSONObject.put("result_message", "");
        jSONObject.put("time_consuming", jCurrentTimeMillis);
        LIZIZ(this.LIZIZ, jSONObject);
    }
}
