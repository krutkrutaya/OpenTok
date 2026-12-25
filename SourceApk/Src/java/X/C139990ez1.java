package X;

import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0ez1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139990ez1 {
    public static final Set<String> LIZLLL = 03BU.LJLZ(new String[]{"search_id", "search_result_id", "list_item_id", "impr_id", "entrance_info", "coupon_id", "coupon_type", "coupon_type_info", "coupon_cost_role", "voucher_batch_id", "btn_info_type"});
    public final C139950eyx LIZ;
    public final 033M LIZIZ;
    public final Function0<Long> LIZJ;

    public C139990ez1() {
        this(null);
    }

    public C139990ez1(Object obj) {
        C139950eyx c139950eyx = (C139950eyx) C139950eyx.LIZLLL.getValue();
        03SV r1 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        0bDH r0 = 0bDH.LL;
        this.LIZ = c139950eyx;
        this.LIZIZ = r1;
        this.LIZJ = r0;
    }

    public static boolean LIZ(C139890eyr c139890eyr) {
        return (c0.LJJJJJ(c139890eyr.LIZ) ^ true) && (c0.LJJJJJ(c139890eyr.LIZIZ) ^ true) && (c0.LJJJJJ(c139890eyr.LIZJ) ^ true);
    }

    public static final void LIZIZ(String str, String str2, String str3, String str4, String str5) {
        C140620f0c c140620f0c = C140620f0c.LIZ;
        c140620f0c.getClass();
        Map mapLIZJ = C140620f0c.LIZJ(str);
        if (Intrinsics.LJI(mapLIZJ.get("auto_claim_source"), "general_search_anchor")) {
            C140620f0c.LIZLLL(c140620f0c, "claim_gate", "skipped", false, new 0OyD(str4, str5, str2, str3, mapLIZJ), 4);
        }
    }

    public static JSONObject LIZJ(String str) {
        JSONObject jSONObject;
        if (str == null || c0.LJJJJJ(str)) {
            return new JSONObject();
        }
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = jSONObject2;
        }
        return jSONObject;
    }

    public static final void LIZLLL(boolean z, C140030ez5 c140030ez5, C139960eyy c139960eyy, String str, String str2, Function1<? super Map<String, Object>, Unit> function1) {
        if (z) {
            C140620f0c.LIZLLL(C140620f0c.LIZ, str, str2, false, new AwS200S0300000_18_I1(c140030ez5, (C140030ez5) c139960eyy, (C139960eyy) function1, (Function1<? super Map<String, Object>, Unit>) 30), 4);
        }
    }

    public static String LJ(String str) {
        Long lLJIILIIL;
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) {
            return null;
        }
        return str;
    }
}
