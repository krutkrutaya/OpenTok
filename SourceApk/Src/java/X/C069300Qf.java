package X;

import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00Qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C069300Qf {
    public C069200Qe LIZ;
    public C100800ay LIZIZ;
    public final C371101dT LIZJ = new InterfaceC176300n9() { // from class: X.01dT
        @Override // X.InterfaceC176300n9
        public final void LJFF(int i) throws JSONException {
            C069300Qf c069300Qf = this.LIZ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("socketId", i);
            jSONObject.put("state", "close");
            c069300Qf.LIZJ(jSONObject);
        }

        @Override // X.InterfaceC176300n9
        public final void LJI(int i, int i2, int i3, int i4, String str, String str2, String str3) throws JSONException {
            String str4 = c0.LJJIJIIJI(str2, ":", false) ? "IPv6" : "IPv4";
            C069300Qf c069300Qf = this.LIZ;
            JSONObject jSONObject = new JSONObject();
            C069300Qf c069300Qf2 = this.LIZ;
            jSONObject.put("socketId", i);
            jSONObject.put("state", "message");
            jSONObject.put("message", str);
            jSONObject.put("messageType", "arraybuffer");
            c069300Qf2.getClass();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("address", str2);
            jSONObject2.put("port", i2);
            jSONObject2.put("family", str4);
            jSONObject2.put("size", i4);
            jSONObject.put("remoteInfo", jSONObject2);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("address", str3);
            jSONObject3.put("port", i3);
            jSONObject3.put("family", str4);
            jSONObject.put("localInfo", jSONObject3);
            c069300Qf.LIZJ(jSONObject);
        }

        @Override // X.InterfaceC176300n9
        public final void LJII(int i) throws JSONException {
            C069300Qf c069300Qf = this.LIZ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("socketId", i);
            jSONObject.put("state", "listening");
            c069300Qf.LIZJ(jSONObject);
        }

        @Override // X.InterfaceC176300n9
        public final void onError(int i, int i2, String str) throws JSONException {
            this.LIZ.LIZIZ(i, i2, str);
        }
    };

    public static C177500nL LIZ(C193600pw c193600pw) {
        if (!c193600pw.LIZJ) {
            return new C177500nL(new C177400nK(true, c193600pw.LIZ, null, null), 0);
        }
        JSONObject jSONObject = c193600pw.LIZ;
        return new C177500nL(new C177400nK(false, null, new C177300nJ(jSONObject.optInt("errNo", EnumC206600s2.INTERNAL_ERROR.getCode()), jSONObject.optString("errMsg", "operate fail")), null), 1);
    }

    public final void LIZIZ(int i, int i2, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("socketId", i);
        jSONObject.put("state", "error");
        jSONObject.put("errCode", i2);
        jSONObject.put("errMsg", str);
        LIZJ(jSONObject);
    }

    public final void LIZJ(JSONObject jSONObject) {
        InterfaceC422401lk interfaceC422401lk;
        C069200Qe c069200Qe = this.LIZ;
        if (c069200Qe == null || (interfaceC422401lk = c069200Qe.LIZJ) == null) {
            return;
        }
        interfaceC422401lk.emitJSAPIEvent("UDPSocketTaskStateChange", jSONObject);
    }
}
