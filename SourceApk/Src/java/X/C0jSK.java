package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.combinepayment.payment.dto.RiskContextContent;
import com.ss.android.ugc.aweme.ecommerce.base.combinepayment.payment.dto.RiskContextRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.TTSProbeHeaderInterceptor;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0jSK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jSK {
    public static final SimpleDateFormat LIZ = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ssZZZZZ", Locale.US);

    public static void LIZ(String str, String str2, PaymentMethodInfo paymentMethodInfo, n nVar) {
        PaymentApi paymentApi;
        String str3;
        C0jVU.LIZ.getClass();
        if (C0jVU.LIZIZ == null) {
            C079B.LJ("NonceHelper.cashier is null");
            return;
        }
        String str4 = Intrinsics.LJI(paymentMethodInfo.isChooseSave(), Boolean.TRUE) ? "pay_and_bind" : "pay";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<PaymentElement> list = paymentMethodInfo.paymentElements;
        if (list != null) {
            for (PaymentElement paymentElement : list) {
                String str5 = paymentElement.paramName;
                if (str5 != null && (str3 = paymentElement.paramValue) != null) {
                    linkedHashMap.put(str5, str3);
                }
            }
        }
        JSONObject jSONObject = C87590jXj.LIZ;
        nVar.LJJII("device_fp_id", jSONObject != null ? jSONObject.optString("device_fp_id") : null);
        C0jVU.LIZ.getClass();
        Cashier cashier = C0jVU.LIZIZ;
        String str6 = cashier != null ? cashier.countryOrRegion : null;
        Cashier cashier2 = C0jVU.LIZIZ;
        String str7 = cashier2 != null ? cashier2.merchantUserId : null;
        String str8 = paymentMethodInfo.id;
        String strLIZ = str8 != null ? C0jU8.LIZ(str8) : null;
        String str9 = paymentMethodInfo.token;
        Cashier cashier3 = C0jVU.LIZIZ;
        RiskContextContent riskContextContent = new RiskContextContent(str, str6, str7, str4, strLIZ, str9, linkedHashMap, nVar, cashier3 != null ? cashier3.nonce : null, null);
        C0jMV c0jMV = PaymentApi.LIZ;
        String strLJIIIIZZ = C222206ke.LJIIIIZZ(riskContextContent);
        Cashier cashier4 = C0jVU.LIZIZ;
        RiskContextRequest riskContextRequest = new RiskContextRequest(strLJIIIIZZ, cashier4 != null ? cashier4.merchantId : null, LIZ.format(new Date()), null);
        c0jMV.getClass();
        if (0ZyC.LIZ()) {
            07Vs r1 = C0jMV.LIZJ.createBuilder(str2);
            r1.LIZIZ(new TTSProbeHeaderInterceptor());
            paymentApi = (PaymentApi) r1.build().create(PaymentApi.class);
        } else {
            paymentApi = (PaymentApi) C0jMV.LIZJ.createBuilder(str2).build().create(PaymentApi.class);
        }
        paymentApi.LJIIZILJ(riskContextRequest, C1DCQ.LIZ()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0j6b
            public final void accept(Object obj) {
                02xm.LIZ("PaymentPreRiskHelper@c685.paymentRiskContext$2");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("response: ");
                sbLIZ.append(C222206ke.LJIIIIZZ(obj));
                C079B.LJ(02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("PaymentPreRiskHelper@c685.paymentRiskContext$2");
            }
        }, new 03C7() { // from class: X.0j6a
            public final void accept(Object obj) {
                02xm.LIZ("PaymentPreRiskHelper@c685.paymentRiskContext$3");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("throwable: ");
                sbLIZ.append(((Throwable) obj).getMessage());
                C079B.LJ(02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("PaymentPreRiskHelper@c685.paymentRiskContext$3");
            }
        });
    }
}
