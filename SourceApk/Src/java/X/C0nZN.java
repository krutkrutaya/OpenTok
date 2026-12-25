package X;

import android.app.Activity;
import android.app.Application;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.globalpayment.iap.google.state.GooglePayState;
import com.bytedance.globalpayment.iap.google.state.GooglePaymentHandlerV2;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NZN implements C0NZM {
    public final C0NUI LIZ;
    public 00RY LIZIZ;
    public int LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final C0NUN LJI;
    public final C1870116Uf LJII;
    public Message LJIIIIZZ;
    public final /* synthetic */ GooglePayState LJIIJ;
    public final GooglePaymentHandlerV2 LJIIIZ = GooglePaymentHandlerV2.LIZ;
    public final 1bN5 LIZJ = new 1bN5(this);

    public C0NZN(GooglePayState googlePayState, C0NUI c0nui, C0NUN c0nun) {
        this.LJIIJ = googlePayState;
        this.LIZ = c0nui;
        this.LJI = c0nun;
        this.LJII = new C1870116Uf(googlePayState.LIZ);
    }

    @Override // X.C0NZM
    public final void LIZ(C17GN c17gn) throws JSONException {
        C0NZ8 c0nz8 = new C0NZ8(209, 2091, "pay failed because signature is invalid");
        c0nz8.LJIIL = this.LJI.LJIILIIL;
        C0NUN c0nun = this.LJIIJ.LIZ;
        if (c0nun != null) {
            c0nun.LJIJ = SystemClock.uptimeMillis();
        }
        this.LIZ.LJI(c17gn.LJ(), c17gn.LJFF, c17gn.LJII(), 0L, c0nz8);
        C0NUN c0nun2 = this.LJIIJ.LIZ;
        if (c0nun2 != null && c0nun2.LJIIJ == null) {
            c0nun2.LJI(c17gn);
        }
        this.LJIIJ.LIZIZ(c0nz8);
    }

    @Override // X.C0NZM
    public final 00RY LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0NZM
    public final int LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.C0NZM
    public final void LIZLLL(00RY r2) {
        this.LIZIZ = r2;
        this.LIZLLL = -1;
        this.LJ = false;
    }

    @Override // X.C0NZM
    public final void LJ(00Ra r5, int i) throws JSONException {
        this.LIZ.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("result_code", r5.LIZ);
            jSONObject.put("detail_code", r5.LIZJ);
            jSONObject.put("scene", i);
            C0NUI.LIZLLL(jSONObject);
            0SI6 r2 = 0SHw.LJIIIIZZ().LJ();
            0SLy r1 = 0SLy.BOTH;
            0SI6 r22 = r2;
            r22.getClass();
            0OYk.LIZ(r22, r1, "livesdk_iap_retry_attempt_start_success", jSONObject);
        } catch (JSONException unused) {
            03yQ.LIZJ("");
        }
    }

    @Override // X.C0NZM
    public final void LJFF(C0NZ8 c0nz8, C17GN c17gn, 0T7p r14) throws JSONException {
        C0NZ8 c0nz82;
        String str;
        C0NZ8 c0nz83;
        String str2;
        int i = c0nz8.LIZ;
        C0NUN c0nun = this.LJIIJ.LIZ;
        if (c0nun != null) {
            c0nun.LJIJ = SystemClock.uptimeMillis();
        }
        String strLJII = "";
        if (i != 0) {
            if (i == 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pay failed in GooglePayPurchasesUpdatedListener because user canceled,resultMessage is ");
                sbLIZ.append(c0nz8.LJ);
                c0nz82 = new C0NZ8(206, i, 02y4.LIZIZ(sbLIZ));
                c0nz82.LIZJ = c0nz8.LIZJ;
            } else {
                int iLIZLLL = C0NZ8.LIZLLL(i, c0nz8.LJ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("pay failed in GooglePayPurchasesUpdatedListener,resultMessage is ");
                sbLIZ2.append(c0nz8.LJ);
                c0nz82 = new C0NZ8(203, i, iLIZLLL, 02y4.LIZIZ(sbLIZ2));
                c0nz82.LIZJ = c0nz8.LIZJ;
            }
            c0nz82.LJIIIZ = c0nz8.LJIIIZ;
            C0NUI c0nui = this.LIZ;
            iLJ = c17gn != null ? c17gn.LJ() : -1;
            if (c17gn != null) {
                str = c17gn.LJFF;
                strLJII = c17gn.LJII();
            } else {
                str = "";
            }
            c0nui.LJI(iLJ, str, strLJII, 0L, c0nz82);
            Application application = 0SHw.LJIIIIZZ().LIZ().LIZ.LIZ;
            String strLIZLLL = this.LJI.LIZLLL();
            if (1PZ5.LIZ == null) {
                1PZ5.LIZ = 03Ak.LIZJ(0, application, "payload_prefs");
            }
            1PZ5.LIZ.edit().remove(0qG0.LIZ(strLIZLLL)).apply();
            C0NUN c0nun2 = this.LJIIJ.LIZ;
            if (c0nun2 != null && c0nun2.LJIIJ == null) {
                c0nun2.LJI(c17gn);
            }
            this.LJIIJ.LIZIZ(c0nz82);
            return;
        }
        if (c17gn != null) {
            if (c17gn.LJIIL()) {
                if (r14 == null) {
                    if (0PUm.LIZ.LIZ) {
                        int i2 = c0nz8.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("pay successful in GooglePayPurchasesUpdatedListener but detail is null,resultMessage is ");
                        sbLIZ3.append(c0nz8.LJ);
                        this.LIZ.LJI(c17gn.LJ(), c17gn.LJFF, c17gn.LJII(), 0L, new C0NZ8(-201, i2, 02y4.LIZIZ(sbLIZ3)));
                    }
                }
                this.LJIIJ.LJ.removeMessages(1435, this.LJIIIIZZ);
                this.LIZ.LJI(c17gn.LJ(), c17gn.LJFF, c17gn.LJII(), c17gn.LJI(), null);
                GooglePayState googlePayState = this.LJIIJ;
                C0NUN c0nun3 = googlePayState.LIZ;
                c0nun3.LJI(c17gn);
                c0nun3.LJIIJJI = r14;
                C0NUN c0nun4 = googlePayState.LIZ;
                String str3 = c17gn.LJIILJJIL;
                if (TextUtils.isEmpty(c0nun4.LJFF)) {
                    c0nun4.LJFF = str3;
                }
                AbstractC35000NTo nextState = PaymentServiceManager.get().getIapExternalService().getNextState(googlePayState);
                if (nextState != null) {
                    nextState.LIZ(googlePayState.LIZ);
                    return;
                }
                return;
            }
            if (!c17gn.LJIIL()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("pay successful in GooglePayPurchasesUpdatedListener but isOrderStateSuccess() is false,resultMessage is ");
                sbLIZ4.append(c0nz8.LJ);
                c0nz83 = new C0NZ8(-202, i, 02y4.LIZIZ(sbLIZ4));
                c0nz83.LIZJ = c0nz8.LIZJ;
            } else {
                if (r14 != null) {
                    return;
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("pay successful in GooglePayPurchasesUpdatedListener but detail is null,resultMessage is ");
                sbLIZ5.append(c0nz8.LJ);
                c0nz83 = new C0NZ8(-200, i, 02y4.LIZIZ(sbLIZ5));
                c0nz83.LIZJ = c0nz8.LIZJ;
            }
            iLJ = c17gn.LJ();
            str2 = c17gn.LJFF;
            strLJII = c17gn.LJII();
        } else {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("pay successful in GooglePayPurchasesUpdatedListener but googleIapOrderData is null,resultMessage is ");
            sbLIZ6.append(c0nz8.LJ);
            c0nz83 = new C0NZ8(-203, i, 02y4.LIZIZ(sbLIZ6));
            c0nz83.LIZJ = c0nz8.LIZJ;
            str2 = "";
        }
        c0nz83.LJIIIZ = c0nz8.LJIIIZ;
        this.LIZ.LJI(iLJ, str2, strLJII, c17gn != null ? c17gn.LJI() : 0L, c0nz83);
        if (iLJ != 0) {
            C0NUN c0nun5 = this.LJIIJ.LIZ;
            if (c0nun5 != null && c0nun5.LJIIJ == null) {
                c0nun5.LJI(c17gn);
            }
            this.LJIIJ.LIZIZ(c0nz83);
        }
    }

    @Override // X.C0NZM
    public final void LJI(00Ra r5) throws JSONException {
        this.LIZ.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("retry_billing_result_is_null", r5 == null);
            jSONObject.put("retry_count", this.LIZLLL);
            jSONObject.put("has_popped_billing_flow", this.LJ);
            jSONObject.put("retry_billing_activity_is_null", this.LJIIJ.LIZLLL == null);
            jSONObject.put("retry_billing_flow_params_is_null", this.LIZIZ == null);
            C0NUI.LIZLLL(jSONObject);
            0SI6 r2 = 0SHw.LJIIIIZZ().LJ();
            0SLy r1 = 0SLy.BOTH;
            0SI6 r22 = r2;
            r22.getClass();
            0OYk.LIZ(r22, r1, "livesdk_iap_retry_attempt_fail", jSONObject);
        } catch (JSONException unused) {
            03yQ.LIZJ("");
        }
    }

    @Override // X.C0NZM
    public final Activity LJII() {
        return this.LJIIJ.LIZLLL;
    }

    @Override // X.C0NZM
    public final void LJIIIIZZ() {
        Activity activity = this.LJIIJ.LIZLLL;
        if (activity == null || this.LJFF) {
            return;
        }
        this.LJFF = true;
        activity.getApplication().registerActivityLifecycleCallbacks(this.LIZJ);
    }

    @Override // X.C0NZM
    public final void LJIIIZ(00RY r10, 00Ra r11) throws JSONException {
        String strI3;
        C0NUI c0nui = this.LIZ;
        c0nui.getClass();
        JSONObject jSONObject = new JSONObject();
        C0NUF.LIZIZ("payment_attempt_id", c0nui.LJIIJJI, jSONObject);
        C0NUF.LIZIZ("client_flow", c0nui.LJIIL, jSONObject);
        C0NUF.LIZIZ("product_id", c0nui.LJ, jSONObject);
        C0NUF.LIZIZ("request_id", c0nui.LJFF, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        C0NUF.LIZ(c0nui.LJIIIIZZ, "pay_type", jSONObject2);
        C0NUF.LIZ(c0nui.LJII ? 1L : 0L, "is_subscription", jSONObject2);
        C0NUF.LIZIZ("payment_method", 0SVx.GOOGLE.channelName, jSONObject2);
        C0NUF.LIZIZ("channel_api_version", 0SVf.LIZ, jSONObject2);
        C0NUF.LIZIZ("channel_sdk_version", 0SVf.LIZIZ, jSONObject2);
        C0NUF.LIZIZ("biz_content", c0nui.LJIIJ, jSONObject2);
        C0NUF.LIZIZ("merchant_id", c0nui.LJI, jSONObject2);
        C0NUF.LIZ(r11.LIZ, "result_detail_code", jSONObject2);
        C0NUF.LIZIZ("result_message", r11.LIZJ, jSONObject2);
        try {
            JSONObject jSONObject3 = new JSONObject();
            r10.getClass();
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(r10.LJFF);
            if (!arrayList.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.addAll(r10.LJFF);
                if (!arrayList2.isEmpty()) {
                    JSONArray jSONArray = new JSONArray();
                    for (int i = 0; i < arrayList2.size(); i++) {
                        if (ListProtector.get(arrayList2, i) instanceof 00RV) {
                            jSONArray.put(C0NUI.LJII(ListProtector.get(arrayList2, i)));
                        }
                    }
                    jSONObject3.put("product_details_params", jSONArray);
                }
            }
            jSONObject3.put("profile_token", r10.LIZJ);
            jSONObject3.put("account_token", r10.LIZIZ);
            strI3 = 00fM.I3(jSONObject3);
        } catch (JSONException unused) {
            strI3 = "";
        }
        C0NUF.LIZIZ("billing_flow_param", strI3, jSONObject2);
        HashMap<String, ?> map = c0nui.LJIIIZ;
        if (map != null) {
            c0nui.LIZJ(map, jSONObject2);
        }
        C0NUI.LIZLLL(jSONObject2);
        0SI6 r3 = 0SHw.LJIIIIZZ().LJ();
        0SLy r4 = 0SLy.BOTH;
        0SI6 r32 = r3;
        r32.getClass();
        r32.LIZ(r4, "livesdk_iap_launch_billing_flow_result", jSONObject2, (JSONObject) null, jSONObject);
    }

    @Override // X.C0NZM
    public final boolean LJIIJ() {
        return this.LJ;
    }

    @Override // X.C0NZM
    public final void LJIIJJI() {
        this.LIZLLL++;
    }

    @Override // X.C0NZM
    public final void LJIIL() {
        this.LIZ.getClass();
        0SI6 r3 = 0SHw.LJIIIIZZ().LJ();
        0SLy r2 = 0SLy.BOTH;
        0SI6 r32 = r3;
        r32.getClass();
        0OYk.LIZ(r32, r2, "livesdk_iap_retry_attempt_start", (JSONObject) null);
    }
}
