package X;

import com.google.gson.k;
import com.google.gson.n;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.04Qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C049504Qi extends 02zD implements Function0<JSONObject> {
    public C049504Qi() {
        super(0);
    }

    public final Object invoke() {
        JSONObject jSONObject;
        k kVar = (k) m.LJIIIZ().LJIJI(n.class, 0Vv5.LIZ, "spark_popup_webview_silent_load_config", false);
        if (kVar != null) {
            try {
                jSONObject = new JSONObject(kVar.toString());
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (!030D.isFailure-impl(jSONObject)) {
                return jSONObject;
            }
        }
        return null;
    }
}
