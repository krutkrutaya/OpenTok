package X;

import android.text.TextUtils;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07i9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07i9 extends 05Qx {
    public final String LIZIZ;
    public JSONObject LIZJ;

    public C07i9(String str, JSONObject jSONObject) {
        this.LIZIZ = str;
        this.LIZJ = jSONObject;
    }

    public final boolean LIZ() {
        return false;
    }

    public final JSONObject LIZIZ() throws JSONException {
        04KW r0;
        try {
            JSONObject jSONObject = this.LIZJ;
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            jSONObject.put("log_type", this.LIZIZ);
            return jSONObject;
        } catch (Exception unused) {
            if (!04YT.LIZ() || (r0 = 04aa.LIZ) == null) {
                return null;
            }
            r0.LIZ();
            return null;
        }
    }

    public final String getLogType() {
        return this.LIZIZ;
    }

    public final boolean isValid() {
        return !TextUtils.isEmpty(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonLog{logType='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
