package X;

import android.text.TextUtils;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ped, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168410ped {
    public JSONObject LIZ;
    public C168800pfQ LIZIZ;

    public final JSONObject LIZ() throws JSONException {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObject = this.LIZ;
        if (jSONObject == null) {
            return null;
        }
        boolean z = jSONObject.optInt("enable_override_sdk_params", -1) == 1;
        C168800pfQ c168800pfQ = this.LIZIZ;
        String str = c168800pfQ != null ? c168800pfQ.LJIILLIIL : null;
        if (!z || c168800pfQ == null || TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getFinalSdkParams: return2. enableOverrideSdkParams=");
            sbLIZ.append(z);
            sbLIZ.append("; gearIdentifier=");
            sbLIZ.append(str);
            sbLIZ.append("; mVideoQualityResultIsNull=");
            sbLIZ.append(this.LIZIZ == null);
            02y4.LIZIZ(sbLIZ);
            return this.LIZ;
        }
        try {
            JSONObject jSONObject2 = new JSONObject();
            Iterator<String> itKeys = this.LIZ.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject2.put(next, this.LIZ.opt(next));
            }
            jSONObject2.put("gear_identifier", str);
            JSONObject jSONObjectOptJSONObject = this.LIZ.optJSONObject("ProbeSpeedResolutionBaseMap");
            if (jSONObjectOptJSONObject != null) {
                Object objOpt = jSONObjectOptJSONObject.opt(str);
                if ((objOpt instanceof String) && (jSONArrayOptJSONArray = this.LIZ.optJSONArray((String) objOpt)) != null) {
                    jSONObject2.put("ProbeSpeedResolutionBase", jSONArrayOptJSONArray);
                }
            }
            return jSONObject2;
        } catch (Exception unused) {
            return this.LIZ;
        }
    }
}
