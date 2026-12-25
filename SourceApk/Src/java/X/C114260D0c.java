package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONObject;

/* renamed from: X.0D0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114260D0c {
    public static final JSONObject LIZ(String str, JSONObject jSONObject) {
        try {
            try {
                return JSONObjectProtectorUtils.getJSONObject(jSONObject, str);
            } catch (Throwable unused) {
                return new JSONObject(JSONObjectProtectorUtils.getString(jSONObject, str));
            }
        } catch (Throwable th) {
            04Sw r3 = 04Sw.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("could not parse content to JSONObject at ");
            sbLIZ.append(str);
            sbLIZ.append(", error message: ");
            sbLIZ.append(th.getMessage());
            r3.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.E, "HybridSettings");
            return null;
        }
    }
}
