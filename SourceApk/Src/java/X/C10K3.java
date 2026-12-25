package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10K3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10K3 {
    public static final JSONObject LIZ(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (str != null) {
            jSONObject.put("ui_type", str);
        }
        if (str2 != null) {
            jSONObject.put("reason", str2);
        }
        return jSONObject;
    }

    public static final Integer LIZIZ(String str) {
        if (Intrinsics.LJI(str, C10K2.GENERAL_ERROR.getValue())) {
            return 2130773753;
        }
        if (Intrinsics.LJI(str, C10K2.NETWORK_ERROR.getValue())) {
            return 2130775319;
        }
        return Intrinsics.LJI(str, C10K2.PAYMENT_ERROR.getValue()) ? 2130773782 : null;
    }
}
