package X;

import com.bytedance.globalpayment.service.manager.PaymentServiceManager;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.HashMap;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NUI extends C0NUF {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final HashMap<String, ?> LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;

    public C0NUI(String str, String str2, String str3, String str4, String str5, boolean z, 0SVZ r8, HashMap<String, ?> map, String str6) {
        this.LJ = str;
        this.LJFF = str2;
        this.LJII = z;
        if (str3 != null) {
            this.LJI = str3;
        }
        if (r8 != null) {
            this.LJIIIIZZ = r8.getValue();
        } else {
            this.LJIIIIZZ = -1;
        }
        this.LJIIIZ = map;
        this.LJIIJ = str6;
        this.LJIIJJI = str4;
        this.LJIIL = str5;
    }

    public static final void LIZLLL(JSONObject jSONObject) throws JSONException {
        C0NUF.LIZIZ("billing_country_code", PaymentServiceManager.get().getGoogleIapExternalService().getBillingCountryCode(), jSONObject);
    }

    public static JSONObject LJII(Object obj) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            if (obj instanceof 00RV) {
                00RV r9 = (00RV) obj;
                Object obj2 = r9.LIZIZ;
                jSONObject.put("offer_token", obj2);
                JSONObject jSONObject2 = new JSONObject();
                Matcher matcher = PatternProtector.compile(".*jsonString='(.*)', parsedJson=*").matcher(r9.LIZ.toString());
                if (matcher.find()) {
                    try {
                        jSONObject2 = new JSONObject(matcher.group(1));
                    } catch (Exception unused) {
                    }
                }
                if (jSONObject2.has("localizedIn")) {
                    jSONObject2.remove("localizedIn");
                }
                if (jSONObject2.has("subscriptionOfferDetails")) {
                    JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject2, "subscriptionOfferDetails");
                    int i = 0;
                    while (true) {
                        if (i >= jSONArray.length()) {
                            break;
                        }
                        JSONObject jSONObject3 = (JSONObject) jSONArray.get(i);
                        if (JSONObjectProtectorUtils.getString(jSONObject3, "offerIdToken").equals(obj2)) {
                            if (jSONObject3.has("pricingPhases")) {
                                jSONObject3.remove("pricingPhases");
                            }
                            jSONObject2.put("subscriptionOfferDetails", jSONObject3);
                        } else {
                            i++;
                        }
                    }
                }
                jSONObject.put("product_details", jSONObject2);
                return jSONObject;
            }
        } catch (Exception unused2) {
        }
        return jSONObject;
    }

    public final void LJ(String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            C0NUF.LIZIZ("payment_attempt_id", this.LJIIJJI, jSONObject);
            C0NUF.LIZIZ("client_flow", this.LJIIL, jSONObject);
            C0NUF.LIZIZ("product_id", this.LJ, jSONObject);
            C0NUF.LIZIZ("request_id", this.LJFF, jSONObject);
            C0NUF.LIZIZ("iap_billing_application_lifecycle", str, jSONObject);
            C0NUF.LIZIZ("biz_content", this.LJIIJ, jSONObject);
            LIZJ(this.LJIIIZ, jSONObject);
            0SI6 r2 = 0SHw.LJIIIIZZ().LJ();
            0SLy r1 = 0SLy.BOTH;
            0SI6 r22 = r2;
            r22.getClass();
            0OYk.LIZ(r22, r1, "livesdk_iap_billing_app_lifecycle_change", jSONObject);
        } catch (Exception unused) {
            03yQ.LIZJ("monitorGoogleBillingAPPLifeCycle");
        }
    }

    public final void LJFF(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C0NUF.LIZIZ("payment_attempt_id", this.LJIIJJI, jSONObject);
        C0NUF.LIZIZ("client_flow", this.LJIIL, jSONObject);
        C0NUF.LIZIZ("product_id", this.LJ, jSONObject);
        C0NUF.LIZIZ("request_id", this.LJFF, jSONObject);
        C0NUF.LIZIZ("billing_cashier_state", str, jSONObject);
        C0NUF.LIZIZ("biz_content", this.LJIIJ, jSONObject);
        LIZJ(this.LJIIIZ, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        LIZLLL(jSONObject2);
        0SI6 r0 = 0SHw.LJIIIIZZ().LJ();
        0SLy r1 = 0SLy.BOTH;
        0SI6 r02 = r0;
        r02.getClass();
        r02.LIZ(r1, "livesdk_iap_billing_cashier_state", jSONObject, jSONObject2, (JSONObject) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0154  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(int r11, java.lang.String r12, java.lang.String r13, long r14, X.C0NZ8 r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NUI.LJI(int, java.lang.String, java.lang.String, long, X.0NZ8):void");
    }
}
