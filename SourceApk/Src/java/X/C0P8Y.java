package X;

import android.graphics.RectF;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0p8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p8Y {
    public static final C0p8Y LIZ = new C0p8Y();

    public static boolean LIZ(String str, Map map) {
        JSONObject jSONObject;
        if (str == null || !c0.LJJIJIIJI(str, "initial_sticker_bounds", false)) {
            return false;
        }
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return false;
        }
        String strOptString = jSONObject2.optString("initial_sticker_bounds");
        if (strOptString.length() <= 0) {
            return false;
        }
        map.put("initial_sticker_bounds", strOptString);
        return true;
    }

    public static String LIZIZ(float f, RectF rectF) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("suppressAddHint", true);
        jSONObject.put("left", Float.valueOf(rectF.left));
        jSONObject.put("top", Float.valueOf(rectF.top));
        jSONObject.put("right", Float.valueOf(rectF.right));
        jSONObject.put("bottom", Float.valueOf(rectF.bottom));
        jSONObject.put("scale", Float.valueOf(f));
        return 00fM.I3(jSONObject);
    }

    public static RectF LIZJ(JSONObject jSONObject) {
        RectF rectF;
        try {
            rectF = new RectF((float) JSONObjectProtectorUtils.getDouble(jSONObject, "left"), (float) JSONObjectProtectorUtils.getDouble(jSONObject, "top"), (float) JSONObjectProtectorUtils.getDouble(jSONObject, "right"), (float) JSONObjectProtectorUtils.getDouble(jSONObject, "bottom"));
            030D.constructor-impl(rectF);
        } catch (Throwable th) {
            rectF = new 030F(th);
            030D.constructor-impl(rectF);
        }
        if (030D.isFailure-impl(rectF)) {
            rectF = null;
        }
        RectF rectF2 = rectF;
        if (rectF2 != null && !rectF2.isEmpty()) {
            if (Math.abs(rectF2.left) <= Float.MAX_VALUE) {
                if (Math.abs(rectF2.top) <= Float.MAX_VALUE) {
                    if (Math.abs(rectF2.right) <= Float.MAX_VALUE) {
                        if (Math.abs(rectF2.bottom) <= Float.MAX_VALUE) {
                            return rectF2;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static JSONObject LIZLLL(Map map) {
        String str;
        JSONObject jSONObject;
        if (map == null || (str = (String) map.get("initial_sticker_bounds")) == null) {
            return null;
        }
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }
}
