package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.benefit.ClaimBenefitRespData;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.benefit.ClaimBenefitResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.benefit.ClaimedVoucher;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.benefit.ClaimedVoucherList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0enk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133000enk {
    public static final void LIZ(ClaimedVoucher claimedVoucher, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        String strOptString;
        String strOptString2;
        String strOptString3;
        String str = claimedVoucher.daInfo;
        String str2 = null;
        if (str == null || c0.LJJJJJ(str)) {
            jSONObject3 = null;
        } else {
            try {
                jSONObject2 = new JSONObject(str);
                030D.constructor-impl(jSONObject2);
            } catch (Throwable th) {
                jSONObject2 = new 030F(th);
                030D.constructor-impl(jSONObject2);
            }
            if (030D.isFailure-impl(jSONObject2)) {
                jSONObject2 = null;
            }
            jSONObject3 = jSONObject2;
        }
        if (jSONObject3 == null || (strOptString = jSONObject3.optString("coupon_id")) == null || !(!c0.LJJJJJ(strOptString))) {
            strOptString = claimedVoucher.voucherId;
        }
        LIZJ("coupon_id", strOptString, jSONObject);
        if (jSONObject3 == null || (strOptString2 = jSONObject3.optString("coupon_type_id")) == null || !(!c0.LJJJJJ(strOptString2))) {
            strOptString2 = claimedVoucher.voucherTypeId;
        }
        LIZJ("coupon_type_id", strOptString2, jSONObject);
        LIZJ("coupon_name", jSONObject3 != null ? jSONObject3.optString("coupon_name") : null, jSONObject);
        LIZJ("coupon_type", jSONObject3 != null ? jSONObject3.optString("coupon_type") : null, jSONObject);
        LIZJ("available_limit", jSONObject3 != null ? jSONObject3.optString("available_limit") : null, jSONObject);
        LIZJ("coupon_type_info", jSONObject3 != null ? jSONObject3.optString("coupon_type_info") : null, jSONObject);
        if (jSONObject3 == null || (strOptString3 = jSONObject3.optString("coupon_cost_role")) == null || !(!c0.LJJJJJ(strOptString3))) {
            Integer num = claimedVoucher.costRole;
            if (num != null) {
                if (num.intValue() == 1) {
                    str2 = "seller";
                } else if (num.intValue() == 2) {
                    str2 = "platform";
                }
            }
            strOptString3 = str2;
        }
        LIZJ("coupon_cost_role", strOptString3, jSONObject);
    }

    public static final ClaimedVoucher LIZIZ(ClaimBenefitResponse claimBenefitResponse, String str) {
        Map<String, ClaimedVoucherList> map;
        Collection<ClaimedVoucherList> collectionValues;
        ClaimBenefitRespData claimBenefitRespData;
        Map<String, ClaimedVoucherList> map2;
        ClaimedVoucherList claimedVoucherList;
        List<ClaimedVoucher> list;
        ClaimedVoucher claimedVoucher;
        if (str != null && (claimBenefitRespData = claimBenefitResponse.data) != null && (map2 = claimBenefitRespData.vouchers) != null && (claimedVoucherList = map2.get(str)) != null && (list = claimedVoucherList.vouchers) != null && (claimedVoucher = (ClaimedVoucher) 03SI.LJJLIIIIJ(list)) != null) {
            return claimedVoucher;
        }
        ClaimBenefitRespData claimBenefitRespData2 = claimBenefitResponse.data;
        if (claimBenefitRespData2 == null || (map = claimBenefitRespData2.vouchers) == null || (collectionValues = map.values()) == null) {
            return null;
        }
        return (ClaimedVoucher) 03dE.LJIILJJIL(03dE.LJIILL(new 07ZL(collectionValues), AFwS193S0000000_18_I1.get$arr$(81)));
    }

    public static final void LIZJ(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return;
        }
        jSONObject.put(str, str2);
    }
}
