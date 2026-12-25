package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13QS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13QS {
    public static 1QC8 LIZ(InterfaceC1340012zx interfaceC1340012zx, InterfaceC1340112zy interfaceC1340112zy) {
        HashMap map = new HashMap();
        ((1QCB) interfaceC1340012zx).LJII(map);
        String str = (String) map.get("postData");
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str.length() == 0) {
            return C1408513Qg.LIZ(C13XN.OK, "application/json", 00fM.I3(new JSONObject()));
        }
        try {
            String strOptString = new JSONObject(str).optString("command");
            if (strOptString != null) {
                str2 = strOptString;
            }
            if (Intrinsics.LJI(str2, "start")) {
                C1409113Qm.LIZ.clear();
                C1409113Qm.LIZIZ = 0;
            }
            try {
            } catch (Exception unused) {
            }
            C13XN c13xn = C13XN.OK;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("platform", "Android");
            jSONObject.put("appVersion", C030C.LJI());
            return C1408513Qg.LIZ(c13xn, "application/json", 00fM.I3(jSONObject));
        } catch (JSONException e) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("status", "error");
            jSONObject2.put("code", 400);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("JSON格式错误: ");
            sbLIZ.append(e.getMessage());
            jSONObject2.put("data", 02y4.LIZIZ(sbLIZ));
            return C1408513Qg.LIZ(C13XN.BAD_REQUEST, "application/json", 00fM.I3(jSONObject2));
        }
    }
}
