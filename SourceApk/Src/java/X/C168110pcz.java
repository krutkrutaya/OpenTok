package X;

import com.bytedance.bmf_mods_api.ByteStreamHDAPI;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.math.BigDecimal;
import java.math.RoundingMode;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168110pcz {
    public final boolean LIZ;
    public final String LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;

    public C168110pcz(String str) {
        JSONObject jSONObject;
        long jOptLong = 16777215;
        if (str == null || str.trim().isEmpty()) {
            this.LIZ = false;
            this.LIZIZ = "{}";
            this.LIZJ = 0.0f;
            this.LIZLLL = 0.0f;
            this.LJ = 0.0f;
            this.LJFF = 0.0f;
            this.LJI = 0.0f;
            this.LJII = 100.0f;
            this.LJIIIIZZ = 0L;
            this.LJIIIZ = 16777215L;
            return;
        }
        this.LIZ = true;
        JSONObject jSONObject2 = new JSONObject(str);
        jSONObject2 = jSONObject2.has("colorCorrectionSetting") ? JSONObjectProtectorUtils.getJSONObject(jSONObject2, "colorCorrectionSetting") : jSONObject2;
        this.LIZIZ = 00fM.I3(jSONObject2);
        this.LIZJ = LIZIZ(jSONObject2, "gamma", 0.0f);
        this.LIZLLL = LIZIZ(jSONObject2, "brightness", 0.0f);
        this.LJ = LIZIZ(jSONObject2, "contrast", 0.0f);
        this.LJFF = LIZIZ(jSONObject2, "saturation", 0.0f);
        this.LJI = LIZIZ(jSONObject2, "hueShift", 0.0f);
        this.LJII = LIZIZ(jSONObject2, "opacity", 100.0f);
        JSONObject jSONObject3 = jSONObject2.has("addColor") ? JSONObjectProtectorUtils.getJSONObject(jSONObject2, "addColor") : null;
        this.LJIIIIZZ = jSONObject3 != null ? jSONObject3.optLong("value", 0L) : 0L;
        if (jSONObject2.has("mulColor") && (jSONObject = JSONObjectProtectorUtils.getJSONObject(jSONObject2, "mulColor")) != null) {
            jOptLong = jSONObject.optLong("value", 16777215L);
        }
        this.LJIIIZ = jOptLong;
    }

    public static float LIZIZ(JSONObject jSONObject, String str, float f) {
        JSONObject jSONObject2;
        if (jSONObject.has(str) && (jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, str)) != null) {
            f = (float) jSONObject2.optDouble("value", f);
        }
        if (!Float.isNaN(f) && !Float.isInfinite(f)) {
            return f;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Nonfinite color parameter: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static double LIZJ(float f) {
        return new BigDecimal(Float.toString(f)).setScale(2, RoundingMode.HALF_UP).doubleValue();
    }

    public static void LIZLLL(Number number, String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
            jSONObject.put(str, jSONObjectOptJSONObject);
        }
        jSONObjectOptJSONObject.put("value", number);
    }

    public final int LIZ(ByteStreamHDAPI byteStreamHDAPI) {
        return byteStreamHDAPI.SetColorCorrectionParam(this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ);
    }
}
