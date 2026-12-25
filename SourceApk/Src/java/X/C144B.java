package X;

import android.content.Context;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.144B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C144B {
    /* JADX WARN: Removed duplicated region for block: B:27:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r12, java.lang.String r13, java.lang.String r14, org.json.JSONObject r15, X.C144C r16) {
        /*
            r4 = r12
            boolean r0 = r4 instanceof android.app.Activity
            if (r0 != 0) goto L6
            return
        L6:
            boolean r0 = X.C03T3.LJ(r14)
            if (r0 != 0) goto L1b
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            X.0Lan r1 = new X.0Lan
            java.lang.String r0 = "User-Agent"
            r1.<init>(r0, r14)
            r2.add(r1)
        L1b:
            boolean r0 = X.C03T3.LJ(r13)
            if (r0 != 0) goto La8
            if (r4 == 0) goto La8
            if (r15 == 0) goto L41
            java.lang.String r0 = "label"
            java.lang.String r7 = r15.optString(r0)     // Catch: java.lang.Exception -> L41
            java.lang.String r0 = "ext_json"
            org.json.JSONObject r12 = r15.optJSONObject(r0)     // Catch: java.lang.Exception -> L41
            boolean r0 = X.C03T3.LJ(r7)     // Catch: java.lang.Exception -> L41
            if (r0 != 0) goto L41
            java.lang.String r5 = "wap_stat"
            java.lang.String r6 = "app_download"
            r8 = 0
            r10 = r8
            X.0AhD.LIZIZ(r4, r5, r6, r7, r8, r10, r12)     // Catch: java.lang.Exception -> L41
        L41:
            boolean r0 = android.text.TextUtils.isEmpty(r13)
            if (r0 != 0) goto L96
            android.content.Intent r2 = new android.content.Intent
            java.lang.String r1 = "android.intent.action.VIEW"
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r13)
            r2.<init>(r1, r0)
            android.content.pm.PackageManager r0 = r4.getPackageManager()     // Catch: java.lang.Exception -> L91
            android.content.ComponentName r0 = r2.resolveActivity(r0)     // Catch: java.lang.Exception -> L91
            if (r0 == 0) goto L96
            com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService r1 = X.05JF.LIZ()     // Catch: java.lang.Exception -> L91
            r0 = 1207967489(0x48001f01, float:131196.02)
            r1.appendDataFlowId(r2, r0)     // Catch: java.lang.Exception -> L91
            java.lang.String r0 = ""
            android.content.Intent r3 = android.content.Intent.createChooser(r2, r0)     // Catch: java.lang.Exception -> L91
            if (r3 == 0) goto L96
            boolean r0 = r4 instanceof android.app.Activity     // Catch: java.lang.Exception -> L91
            if (r0 != 0) goto L77
            r0 = 268435456(0x10000000, float:2.524355E-29)
            r3.addFlags(r0)     // Catch: java.lang.Exception -> L91
        L77:
            com.bytedance.router.monitor.RouterPageMonitor r0 = com.bytedance.router.monitor.RouterPageMonitor.INSTANCE     // Catch: java.lang.Exception -> L96
            com.bytedance.router.monitor.page.IRouterPageEventDispatcher r1 = r0.getDispatcher()     // Catch: java.lang.Exception -> L96
            java.lang.String r0 = "Context_startActivity_1"
            r1.dispatchActivityOpReached(r4, r3, r0)     // Catch: java.lang.Exception -> L96
            X.018d.LIZ(r3, r4)     // Catch: java.lang.Exception -> L96
            X.03Iq r2 = new X.03Iq     // Catch: java.lang.Exception -> L96
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkh5Y4VdTSGkoolG9570WjdrCLzHtKFeUA3lTPA+Y3omDBUv2NRTkvhAKLLi2b7ngtXduH31X1/QGZBpz96kh0L7J1ZHl23iWlp96EwvIOANZqTgQprr+8/mAuthR20ZY8vATub34aZFHnkmjKGEBmPwlfCMMqjlDh17YIf1XTJdJtv+JyAsRaE+SGWseIIoSbauIYOGPN++1pOPLqQLfBCHNRqc2vCMC9v3Cnc4JCpeOTUxTvxjZkC5eBEyn5PSW2QNKaTNN1u+YfrP2G1kN"
            r0 = 0
            r2.<init>(r1, r0)     // Catch: java.lang.Exception -> L96
            X.C052003Ir.LJJIZ(r4, r3, r2)     // Catch: java.lang.Exception -> L96
            goto La8
        L91:
            java.lang.String r0 = "webview_download_resolveActivity"
            X.C248503yQ.LIZJ(r0)
        L96:
            r0 = 2131840647(0x7f114e87, float:1.931458E38)
            java.lang.String r1 = r4.getString(r0)
            X.0cyQ r0 = new X.0cyQ
            r0.<init>(r4)
            r0.LIZJ(r1)
            r0.LIZLLL()
        La8:
            if (r16 == 0) goto Lad
            r16.LIZIZ()
        Lad:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144B.LIZ(android.content.Context, java.lang.String, java.lang.String, org.json.JSONObject, X.144C):void");
    }

    public static JSONObject LIZIZ(long j, Context context, String str, String str2, String str3, String str4) throws JSONException {
        if (context == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject.put("label", "browser");
            jSONObject2.put("pageUrl", str2);
            if (!TextUtils.isEmpty(str3)) {
                jSONObject2.put("referer_url", str3);
            }
            if (!TextUtils.isEmpty(str3) && !str3.equals(str4)) {
                jSONObject2.put("init_url", str4);
            }
            jSONObject2.put("ad_id", j);
            if (!TextUtils.isEmpty(str)) {
                jSONObject2.put("log_extra", str);
            }
            if (j <= 0) {
                jSONObject2.put("in_white_list", 1);
            }
            jSONObject.put("ext_json", jSONObject2);
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    public static void LIZJ(Context context, String str, String str2, String str3, String str4, JSONObject jSONObject, C144C c144c) {
        if (context == null || C03T3.LJ(str)) {
            return;
        }
        LIZ(context, str, str2, jSONObject, c144c);
    }
}
