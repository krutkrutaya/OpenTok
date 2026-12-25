package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05S9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05S9 extends AbstractC305805Qx {
    public final String LIZIZ;
    public final int LIZJ;
    public JSONObject LIZLLL;
    public JSONObject LJ;
    public JSONObject LJFF;
    public JSONObject LJI;

    public C05S9(String str, int i, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4) {
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = jSONObject;
        this.LJ = jSONObject2;
        this.LJFF = jSONObject3;
        this.LJI = jSONObject4;
    }

    @Override // X.InterfaceC305205Qr
    public final boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC305205Qr
    public final JSONObject LIZIZ() throws JSONException {
        C04KW c04kw;
        try {
            JSONObject jSONObject = this.LJI;
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            jSONObject.put("log_type", "service_monitor");
            jSONObject.put("service", this.LIZIZ);
            jSONObject.put("status", this.LIZJ);
            JSONObject jSONObject2 = this.LIZLLL;
            if (jSONObject2 != null) {
                jSONObject.put("value", jSONObject2);
            }
            JSONObject jSONObject3 = this.LJ;
            if (jSONObject3 != null) {
                jSONObject.put("category", jSONObject3);
            }
            JSONObject jSONObject4 = this.LJFF;
            if (jSONObject4 != null) {
                jSONObject.put("metric", jSONObject4);
            }
            return jSONObject;
        } catch (Exception unused) {
            if (!C04YT.LIZ() || (c04kw = C078304aa.LIZ) == null) {
                return null;
            }
            c04kw.LIZ();
            return null;
        }
    }

    public final void LIZJ() {
        this.LIZLLL = C53430ATx.LJII(this.LIZLLL);
        this.LJ = C53430ATx.LJII(this.LJ);
        this.LJFF = C53430ATx.LJII(this.LJFF);
        this.LJI = C53430ATx.LJII(this.LJI);
    }

    @Override // X.InterfaceC305205Qr
    public final String getLogType() {
        return "service_monitor";
    }

    @Override // X.InterfaceC305205Qr
    public final boolean isValid() {
        return !TextUtils.isEmpty(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonEvent{serviceName='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
