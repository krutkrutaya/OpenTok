package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.05xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C056805xu {
    public static final JSONObject LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return new JSONObject();
        }
        C05y1.LIZ.getClass();
        if ((C05y1.LIZ() & 4) == 0) {
            return new JSONObject(str);
        }
        08px r2 = 08pt.LIZ;
        if (r2 != null) {
            String str2 = r2.LIZ;
            if (str2 == str) {
                JSONObject jSONObject = r2.LIZIZ;
                if (jSONObject != null) {
                    return 08sr.LIZ(jSONObject);
                }
                JSONObject jSONObject2 = new JSONObject(str);
                08pt.LIZ = new 08px(str, jSONObject2);
                return 08sr.LIZ(jSONObject2);
            }
            if (str2.length() == str.length() && Intrinsics.LJI(r2.LIZ, str)) {
                JSONObject jSONObject3 = r2.LIZIZ;
                if (jSONObject3 == null) {
                    jSONObject3 = new JSONObject(str);
                }
                08pt.LIZ = new 08px(str, jSONObject3);
                return 08sr.LIZ(jSONObject3);
            }
        }
        08pt.LIZ = new 08px(str, (JSONObject) null);
        return new JSONObject(str);
    }

    public static final void LIZIZ(JSONObject jSONObject, String str, Object obj) {
        JSONObject jSONObjectPutOpt;
        try {
            jSONObjectPutOpt = jSONObject.putOpt(str, obj);
            030D.constructor-impl(jSONObjectPutOpt);
        } catch (Throwable th) {
            jSONObjectPutOpt = new 030F(th);
            030D.constructor-impl(jSONObjectPutOpt);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(jSONObjectPutOpt);
        if (th2 != null) {
            03yQ.LJ(th2);
        }
    }
}
