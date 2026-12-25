package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0gq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136650gq2 {
    public static void LIZ(boolean z) throws JSONException {
        C0Ft8 c0Ft8 = null;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_success", 1);
            jSONObject.put("is_confirm_audio", z ? 1 : 0);
            c0Ft8 = new C0Ft8(jSONObject);
        } catch (Exception unused) {
        }
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), c0Ft8, "pcs_course_published"));
    }
}
