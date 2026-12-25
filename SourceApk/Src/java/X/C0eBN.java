package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EBN extends C0EBM {
    public final void LIZJ(String str, String str2) throws JSONException {
        try {
            0CeB r3 = ((0B1w) this).IBridgeSdkContext;
            if (r3 != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("op_args", str);
                jSONObject.put("alert_id", str2);
                r3.sendEvent("onAlertButtonClickAction", jSONObject);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0085 A[EDGE_INSN: B:42:0x0085->B:51:0x00a7 BREAK  A[LOOP:0: B:93:0x014c->B:98:0x015a]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0120 A[Catch: Exception -> 0x015c, TryCatch #0 {Exception -> 0x015c, blocks: (B:3:0x0004, B:7:0x000d, B:10:0x0014, B:12:0x001a, B:13:0x001e, B:15:0x0028, B:20:0x003d, B:23:0x0045, B:25:0x004d, B:30:0x0058, B:32:0x0060, B:33:0x0064, B:35:0x006a, B:36:0x006e, B:38:0x0077, B:43:0x0087, B:45:0x0091, B:47:0x0097, B:49:0x00a1, B:51:0x00a7, B:53:0x00ad, B:55:0x00b8, B:56:0x00bb, B:58:0x00c1, B:59:0x00c4, B:60:0x00de, B:62:0x00e4, B:63:0x00e8, B:65:0x00f4, B:67:0x00fe, B:69:0x010c, B:72:0x0112, B:74:0x0116, B:77:0x0120, B:79:0x0126, B:81:0x012c, B:82:0x0130, B:84:0x0136, B:93:0x014c, B:95:0x0150, B:96:0x0154, B:88:0x013e, B:90:0x0142), top: B:105:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r14, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r15, X.0B8O r16) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EBN.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
