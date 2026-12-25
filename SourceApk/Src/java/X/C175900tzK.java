package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0tzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C175900tzK {
    public static final C175900tzK LIZ = new C175900tzK();

    public static JSONObject LIZ(HashMap map, Function1 function1) {
        JSONObject jSONObject;
        try {
            Object obj = map.get("rd_ec_inner_feed_trace");
            String str = (String) obj;
            if (!(!(str == null || str.length() == 0))) {
                obj = null;
            }
            String str2 = (String) obj;
            jSONObject = str2 != null ? new JSONObject(str2) : new JSONObject();
            function1.invoke(jSONObject);
            map.put("rd_ec_inner_feed_trace", 00fM.I3(jSONObject));
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }
}
