package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0f0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140620f0c {
    public static final C140620f0c LIZ = new C140620f0c();

    public static Map LIZ(String str, String str2, String str3, String str4, String str5) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("search_id", str);
        pairArr[1] = new Pair("room_id", str2);
        pairArr[2] = new Pair("author_id", str3);
        pairArr[3] = new Pair("voucher_type_id", str4);
        pairArr[4] = new Pair("has_claim_voucher_ctx", Boolean.valueOf(!(str5 == null || str5.length() == 0)));
        return 02y9.LJIIJJI(pairArr);
    }

    public static Map LIZIZ(String str) {
        Map mapLIZJ = LIZJ(str);
        boolean z = Intrinsics.LJI(mapLIZJ.get("auto_claim_source"), "general_search_anchor") && Intrinsics.LJI(mapLIZJ.get("auto_claim_voucher"), 1);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("result", z ? "merged" : "skipped");
        pairArr[1] = new Pair("reason", z ? "" : "empty_coupon_params");
        return 02y9.LJIILLIIL(mapLIZJ, 02y9.LJIIJJI(pairArr));
    }

    public static Map LIZJ(String str) {
        JSONObject jSONObject;
        if (str == null || c0.LJJJJJ(str)) {
            Boolean bool = Boolean.FALSE;
            return 02y9.LJIIJJI(new Pair[]{new Pair("has_page_params", bool), new Pair("page_params_valid", bool)});
        }
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return 02y9.LJIIJJI(new Pair[]{new Pair("has_page_params", Boolean.TRUE), new Pair("page_params_valid", Boolean.FALSE)});
        }
        04ex r2 = new 04ex();
        Boolean bool2 = Boolean.TRUE;
        r2.put("has_page_params", bool2);
        r2.put("page_params_valid", bool2);
        r2.put("auto_claim_voucher", Integer.valueOf(jSONObject2.optInt("auto_claim_voucher", 0)));
        String strOptString = jSONObject2.optString("auto_claim_source");
        if (!Intrinsics.LJI(strOptString, "general_search_anchor")) {
            strOptString = null;
        }
        if (strOptString == null) {
            strOptString = "";
        }
        r2.put("auto_claim_source", strOptString);
        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("voucher_type_ids");
        Object objOpt = jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.opt(0) : null;
        if (!(objOpt instanceof String)) {
            objOpt = null;
        }
        if (objOpt != null) {
            r2.put("voucher_type_id", objOpt);
        }
        Object objOpt2 = jSONObject2.opt("claim_voucher_ctx");
        String str2 = objOpt2 instanceof String ? (String) objOpt2 : null;
        r2.put("has_claim_voucher_ctx", Boolean.valueOf(!(str2 == null || str2.length() == 0)));
        Object objOpt3 = jSONObject2.opt("voucher_claimed_text");
        String str3 = objOpt3 instanceof String ? (String) objOpt3 : null;
        r2.put("has_claimed_text", Boolean.valueOf(!(str3 == null || c0.LJJJJJ(str3))));
        return 02y8.LIZIZ(r2);
    }

    public static void LIZLLL(C140620f0c c140620f0c, String str, String str2, boolean z, Function1 function1, int i) {
        Unit unit;
        if ((i & 2) != 0) {
            str2 = "";
        }
        if ((i & 4) != 0) {
            z = true;
        }
        c140620f0c.getClass();
        if (z) {
            try {
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("stage", str), new Pair("result", str2), new Pair("reason", "")});
                function1.invoke(mapLJIILJJIL);
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : ((LinkedHashMap) mapLJIILJJIL).entrySet()) {
                    String str3 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (Intrinsics.LJI(value, Boolean.TRUE)) {
                        value = 1;
                    } else if (Intrinsics.LJI(value, Boolean.FALSE)) {
                        value = 0;
                    }
                    jSONObject.put(str3, value);
                }
                IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null);
                if (iECLoggerService != null) {
                    iECLoggerService.LIZLLL("rd_tiktokec_search_anchor_trace", jSONObject);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
