package X;

import android.util.Base64;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C100800ay {
    public final InterfaceC421901lf LIZ;
    public final InterfaceC176300n9 LIZIZ;

    public C100800ay(InterfaceC421901lf interfaceC421901lf, C371101dT c371101dT) {
        this.LIZ = interfaceC421901lf;
        this.LIZIZ = c371101dT;
    }

    public static C193400pu LIZ(int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("socketId", i);
        C193400pu c193400pu = new C193400pu("operateUDPSocket", "ok");
        c193400pu.LIZIZ = jSONObject;
        return c193400pu;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00de A[PHI: r7
  0x00de: PHI (r7v1 int) = (r7v0 int), (r7v0 int), (r7v0 int), (r7v2 int) binds: [B:28:0x00c3, B:30:0x00cb, B:34:0x00d5, B:38:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C194000q0 LIZIZ(org.json.JSONObject r10) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100800ay.LIZIZ(org.json.JSONObject):X.00q0");
    }

    public final C193600pw LIZJ(String str, JSONObject jSONObject) throws JSONException {
        C193600pw c193600pwLIZIZ;
        String strLIZ;
        Integer numLIZJ;
        String str2;
        byte[] bArr;
        String strEncodeToString;
        int iOptInt = jSONObject.optInt("socketId", 0);
        try {
            strLIZ = C101000b0.LIZ(jSONObject);
            numLIZJ = C101000b0.LIZJ(jSONObject);
            str2 = Intrinsics.LJI(jSONObject.optString("messageType", "string"), "arraybuffer") ? "arraybuffer" : "string";
            Object objOpt = jSONObject.opt("message");
            if (objOpt == null || !(!Intrinsics.LJI(objOpt, JSONObject.NULL)) || (strEncodeToString = objOpt.toString()) == null) {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("__nativeBuffers__");
                if (jSONArrayOptJSONArray != null) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0);
                    Object objOpt2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.opt("value") : null;
                    if ((objOpt2 instanceof byte[]) && (bArr = (byte[]) objOpt2) != null) {
                        strEncodeToString = Base64.encodeToString(bArr, 2);
                    }
                }
                this.LIZIZ.onError(iOptInt, -1, "message is required");
                return LIZ(iOptInt).LIZIZ();
            }
        } catch (Throwable th) {
            c193600pwLIZIZ = new 030F(th);
            030D.constructor-impl(c193600pwLIZIZ);
        }
        if (strEncodeToString != null) {
            int iLJFF = 03K8.LJFF(jSONObject.optInt("offset", 0), 0, (Intrinsics.LJI(str2, "arraybuffer") ? Base64.decode(strEncodeToString, 0) : strEncodeToString.getBytes(Charsets.UTF_8)).length);
            int length = (Intrinsics.LJI(str2, "arraybuffer") ? Base64.decode(strEncodeToString, 0) : strEncodeToString.getBytes(Charsets.UTF_8)).length - iLJFF;
            int iLJFF2 = 03K8.LJFF(jSONObject.optInt("length", length), 0, length);
            boolean zOptBoolean = jSONObject.optBoolean("setBroadcast", false);
            if (Intrinsics.LJI(str, "write")) {
                this.LIZ.LJJLJ(iOptInt, strLIZ, numLIZJ, strEncodeToString, str2, iLJFF, iLJFF2, zOptBoolean);
            } else {
                if (strLIZ == null) {
                    this.LIZIZ.onError(iOptInt, 1, "address is invalid");
                    return LIZ(iOptInt).LIZIZ();
                }
                if (numLIZJ == null) {
                    this.LIZIZ.onError(iOptInt, 2, "port is invalid");
                    return LIZ(iOptInt).LIZIZ();
                }
                this.LIZ.LJJJJJL(strLIZ, iOptInt, zOptBoolean, strEncodeToString, str2, numLIZJ.intValue(), iLJFF, iLJFF2);
            }
            C193400pu c193400puLIZ = LIZ(iOptInt);
            c193400puLIZ.LIZ(str, "operationType");
            c193600pwLIZIZ = c193400puLIZ.LIZIZ();
            030D.constructor-impl(c193600pwLIZIZ);
            Throwable th2 = 030D.exceptionOrNull-impl(c193600pwLIZIZ);
            if (th2 != null) {
                InterfaceC176300n9 interfaceC176300n9 = this.LIZIZ;
                String message = th2.getMessage();
                if (message == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(" failed");
                    message = C753602y4.LIZIZ(sbLIZ);
                }
                interfaceC176300n9.onError(iOptInt, -1, message);
                c193600pwLIZIZ = LIZ(iOptInt).LIZIZ();
            }
            return c193600pwLIZIZ;
        }
        this.LIZIZ.onError(iOptInt, -1, "message is required");
        return LIZ(iOptInt).LIZIZ();
    }
}
