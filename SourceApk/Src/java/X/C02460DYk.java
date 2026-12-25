package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility;
import com.ss.android.ugc.aweme.search.ecommerce.EcomPersonalizedToastAbility;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02460DYk extends AbstractC02440DYi {
    public static void LIZJ(InterfaceC14060E0y interfaceC14060E0y, String str, View view, 06EV r9) throws JSONException {
        if (Intrinsics.LJI(interfaceC14060E0y.getScene(), "common")) {
            String consentName = interfaceC14060E0y.getConsentName();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("value", str);
            06s6.LIZIZ(new C51770Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), consentName));
            return;
        }
        if (!Intrinsics.LJI(interfaceC14060E0y.getScene(), "ecom_search_middle_page") || view == null) {
            return;
        }
        ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility = (ISearchSuggestSubPageAbility) 04nN.LIZ(04aU.LJ(view, (String) null), ISearchSuggestSubPageAbility.class, (String) null);
        if (iSearchSuggestSubPageAbility != null) {
            Pair[] pairArr = new Pair[1];
            pairArr[0] = new Pair("isNonPersonalized", Integer.valueOf(r9 == 06EV.REJECT ? 1 : 0));
            iSearchSuggestSubPageAbility.v43(02y9.LJIILJJIL(pairArr));
        }
        EcomPersonalizedToastAbility ecomPersonalizedToastAbility = (EcomPersonalizedToastAbility) 04nN.LIZ(04aU.LJ(view, (String) null), EcomPersonalizedToastAbility.class, (String) null);
        if (ecomPersonalizedToastAbility != null) {
            ecomPersonalizedToastAbility.LM(07So.LJFF(r9 == 06EV.REJECT ? 2131842117 : 2131842118), 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "goods_search_blankpage")}), new 14yU(view));
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        InterfaceC14060E0y interfaceC14060E0y = (InterfaceC14060E0y) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        View view = r0 != null ? r0.getView() : null;
        Map<String, Object> logParams = interfaceC14060E0y.getLogParams();
        06CC r1 = 06Cy.Companion;
        String consentName = interfaceC14060E0y.getConsentName();
        r1.getClass();
        06Cy r4 = 06CC.LIZ(consentName);
        if (r4 == null) {
            0JqH.LIZ(completionBlock, 0, "consent name invalid", (XBaseResultModel) null, 4);
            return;
        }
        if (logParams == null) {
            logParams = new LinkedHashMap<>();
        }
        C51900FfE.LIZJ(null, r4, logParams, new 14yT(this, interfaceC14060E0y, view), new 14yS(this, interfaceC14060E0y, view), false);
    }
}
