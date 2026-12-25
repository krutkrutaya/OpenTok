package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00Qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C068800Qa {
    public C00QZ LIZ;

    public static C177500nL LIZ(C193600pw c193600pw) {
        if (!c193600pw.LIZJ) {
            return new C177500nL(new C177400nK(true, c193600pw.LIZ, null, null), 0);
        }
        JSONObject jSONObject = c193600pw.LIZ;
        return new C177500nL(new C177400nK(false, null, new C177300nJ(jSONObject.optInt("errNo", jSONObject.optInt("errorCode", EnumC206600s2.INTERNAL_ERROR.getCode())), jSONObject.optString("errMsg", "operate fail")), null), 1);
    }

    public final void LIZIZ(JSONObject jSONObject, C193600pw c193600pw) throws JSONException {
        InterfaceC422401lk interfaceC422401lk;
        InterfaceC422401lk interfaceC422401lk2;
        int iOptInt = jSONObject.optInt("socketTaskId", 0);
        int iOptInt2 = c193600pw.LIZ.optInt("socketTaskId", 0);
        if (iOptInt == 0) {
            iOptInt = iOptInt2;
        }
        JSONObject jSONObject2 = c193600pw.LIZ;
        int iOptInt3 = jSONObject2.optInt("errNo", jSONObject2.optInt("errorCode", EnumC206600s2.INTERNAL_ERROR.getCode()));
        String strOptString = c193600pw.LIZ.optString("errMsg", "operate fail");
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("socketTaskId", iOptInt);
        jSONObject3.put("state", "error");
        jSONObject3.put("code", iOptInt3);
        jSONObject3.put("errMsg", strOptString);
        C00QZ c00qz = this.LIZ;
        if (c00qz != null && (interfaceC422401lk2 = c00qz.LIZIZ) != null) {
            interfaceC422401lk2.emitJSAPIEvent("SocketTaskStateChange", jSONObject3);
        }
        C00QZ c00qz2 = this.LIZ;
        if (c00qz2 == null || (interfaceC422401lk = c00qz2.LIZIZ) == null) {
            return;
        }
        interfaceC422401lk.emitJSAPIEvent("onSocketTaskError", jSONObject3);
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [X.00Z8] */
    public final C177500nL LIZJ(int i, JSONObject jSONObject) throws JSONException {
        C177500nL c177500nLLIZ;
        InterfaceC422401lk interfaceC422401lk;
        InterfaceC422401lk interfaceC422401lk2;
        try {
            C00QZ c00qz = this.LIZ;
            final InterfaceC421801le interfaceC421801le = c00qz != null ? c00qz.LIZ : null;
            C193600pw c193600pw = new Object(interfaceC421801le) { // from class: X.00Z8
                public final InterfaceC421801le LIZ;

                {
                    this.LIZ = interfaceC421801le;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                /* JADX WARN: Removed duplicated region for block: B:49:0x013f  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.C194000q0 LIZ(org.json.JSONObject r25) throws org.json.JSONException, X.09uT {
                    /*
                        Method dump skipped, instructions count: 460
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C00Z8.LIZ(org.json.JSONObject):X.00q0");
                }
            }.LIZ(jSONObject).LIZ;
            if (c193600pw == null) {
                c177500nLLIZ = C177500nL.LJFF;
            } else {
                if (c193600pw.LIZJ) {
                    LIZIZ(jSONObject, c193600pw);
                }
                c177500nLLIZ = LIZ(c193600pw);
            }
        } catch (Throwable th) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("state", "error");
            jSONObject2.put("socketTaskId", jSONObject.optInt("socketTaskId", 0));
            jSONObject2.put("errorCode", -1);
            String message = th.getMessage();
            if (message == null) {
                message = "operate fail";
            }
            jSONObject2.put("errorMsg", message);
            C00QZ c00qz2 = this.LIZ;
            if (c00qz2 != null && (interfaceC422401lk = c00qz2.LIZIZ) != null) {
                interfaceC422401lk.emitJSAPIEvent("SocketTaskStateChange", jSONObject2);
            }
            c177500nLLIZ = C177500nL.LJFF;
        }
        C00QZ c00qz3 = this.LIZ;
        if (c00qz3 != null && (interfaceC422401lk2 = c00qz3.LIZIZ) != null) {
            interfaceC422401lk2.LJJLJLI(Integer.valueOf(i), c177500nLLIZ);
        }
        return c177500nLLIZ;
    }
}
