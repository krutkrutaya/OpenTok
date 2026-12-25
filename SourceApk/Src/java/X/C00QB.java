package X;

import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.00QB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00QB {
    public final JSONObject LIZ;
    public final JSONObject LIZIZ;
    public final String LIZJ;
    public final JSONObject LIZLLL;
    public final JSONObject LJ;
    public final boolean LJFF;
    public float LJI;
    public float LJII;

    public C00QB(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject != null) {
            if (jSONObject.has("body")) {
                this.LIZ = jSONObject.optJSONObject("body");
            } else {
                this.LIZ = jSONObject.optJSONObject("main_template");
            }
            this.LIZIZ = jSONObject.optJSONObject("sub_templates");
            JSONObject jSONObjectOptJSONObject = jSONObject.has("meta") ? jSONObject.optJSONObject("meta") : jSONObject.optJSONObject("template_info");
            if (jSONObjectOptJSONObject != null) {
                if (jSONObject.has("body")) {
                    this.LJFF = true;
                    String strOptString = jSONObjectOptJSONObject.optString("version");
                    this.LIZJ = strOptString;
                    if (TextUtils.isEmpty(strOptString)) {
                        this.LIZJ = "3.0";
                    }
                } else {
                    this.LIZJ = jSONObjectOptJSONObject.optString("sdk_version");
                }
                if (jSONObjectOptJSONObject.has("adType")) {
                    jSONObjectOptJSONObject.optString("adType");
                }
            } else if (jSONObject.has("body")) {
                this.LIZJ = "3.0";
                this.LJFF = true;
            }
            this.LIZLLL = jSONObject2;
            this.LJ = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x019e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C00QA LIZ(org.json.JSONObject r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00QB.LIZ(org.json.JSONObject):X.00QA");
    }
}
