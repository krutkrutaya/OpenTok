package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.account.login.v2.network.LoginResponse;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.142R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C142R {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONObject LIZ(LoginResponse loginResponse, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            for (Map.Entry<String, Object> entry : loginResponse.data.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        } catch (Exception unused) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("use_case", str);
            linkedHashMap.put("json_string", loginResponse.toString());
            String string = linkedHashMap.toString();
            Npth.reportBizException("AccountJsonParsingError", new Throwable(string), string, (Map<String, String>) linkedHashMap, true);
        }
        return jSONObject;
    }

    public static C208803s1 LIZIZ(LoginResponse loginResponse, String str) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObjectLIZ = LIZ(loginResponse, str);
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry<String, Object> entry : loginResponse.tncData.entrySet()) {
                jSONObject2.put(entry.getKey(), entry.getValue());
            }
            jSONObject.put("data", jSONObjectLIZ);
            jSONObject.put("message", loginResponse.message);
            jSONObject.put("tnc_data", jSONObject2);
            return 0H28.LIZJ(jSONObject, jSONObjectLIZ);
        } catch (Exception unused) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("use_case", str);
            linkedHashMap.put("json_string", loginResponse.toString());
            String string = linkedHashMap.toString();
            Npth.reportBizException("AccountJsonParsingError", new Throwable(string), string, (Map<String, String>) linkedHashMap, true);
            return null;
        }
    }
}
