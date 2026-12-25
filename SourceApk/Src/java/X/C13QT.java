package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.HashMap;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13QT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13QT {
    public static 1QC8 LIZ(InterfaceC1340012zx interfaceC1340012zx, InterfaceC1340112zy interfaceC1340112zy) throws JSONException {
        String strLIZIZ;
        try {
            if (((1QCB) interfaceC1340012zx).LJI != C13XQ.POST) {
                return C1408513Qg.LIZ(C13XN.METHOD_NOT_ALLOWED, "text/plain", "仅支持POST请求");
            }
            String str = (String) ((HashMap) ((1QCB) interfaceC1340012zx).LJIIIIZZ).get("content-type");
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!w.LJJIIZ(str, "text/plain", false)) {
                return C1408513Qg.LIZ(C13XN.UNSUPPORTED_MEDIA_TYPE, "text/plain", "仅支持text/plain类型");
            }
            HashMap map = new HashMap();
            ((1QCB) interfaceC1340012zx).LJII(map);
            String str3 = (String) map.get("postData");
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            try {
                JSONObject jSONObject = new JSONObject(str3);
                String strOptString = jSONObject.optString("method");
                String strOptString2 = jSONObject.optString("params");
                String strOptString3 = jSONObject.optString("callbackId");
                if (interfaceC1340112zy != null && (strLIZIZ = interfaceC1340112zy.LIZIZ(CastIntegerProtector.parseInt(strOptString3), strOptString, strOptString2)) != null) {
                    str2 = strLIZIZ;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(' ');
                sbLIZ.append(strOptString);
                sbLIZ.append("  ");
                sbLIZ.append(strOptString2);
                sbLIZ.append("  ");
                sbLIZ.append(strOptString3);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("status", "success");
                jSONObject2.put("code", 200);
                jSONObject2.put("data", strLIZIZ2);
                return C1408513Qg.LIZ(C13XN.OK, "text/plain", str2);
            } catch (JSONException e) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("status", "error");
                jSONObject3.put("code", 400);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("JSON格式错误: ");
                sbLIZ2.append(e.getMessage());
                jSONObject3.put("data", 02y4.LIZIZ(sbLIZ2));
                return C1408513Qg.LIZ(C13XN.BAD_REQUEST, "application/json", 00fM.I3(jSONObject3));
            }
        } catch (Exception e2) {
            C13XN c13xn = C13XN.BAD_REQUEST;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("请求错误: ");
            sbLIZ3.append(e2.getMessage());
            return C1408513Qg.LIZ(c13xn, "text/plain", 02y4.LIZIZ(sbLIZ3));
        }
    }
}
