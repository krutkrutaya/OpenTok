package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0T2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T2V {
    public static String LIZIZ = "";
    public final 02zH LIZ = 048Z.LIZ(new C0T2W());

    public static void LIZ(String str) throws JSONException, 09uT {
        if (!07DH.LJ(str) || Intrinsics.LJI(LIZIZ, str)) {
            return;
        }
        LIZIZ = str;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("currency_code", LIZIZ);
        C0SM5.LIZ.LIZIZ(C0SMF.BOTH, "livesdk_iap_currency_code_update", jSONObject, null, null, null, "wallet");
    }
}
