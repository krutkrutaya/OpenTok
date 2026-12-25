package X;

import java.util.ArrayList;
import org.json.JSONObject;

/* renamed from: X.16Vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1874416Vw {
    public static final C16ZN LIZ = new C16ZN();

    public static boolean LIZ() {
        return LIZJ("live_sub_payment_time_cost_optimization", 0) == 1;
    }

    public static boolean LIZIZ(String str, boolean z) {
        return ((Boolean) C16ZN.LIZ(str, Boolean.valueOf(z))).booleanValue();
    }

    public static int LIZJ(String str, int i) {
        return ((Number) C16ZN.LIZ(str, Integer.valueOf(i))).intValue();
    }

    public static String LIZLLL(String str) {
        return (String) C16ZN.LIZ(str, "");
    }

    public static String LJ(String str) {
        JSONObject jSONObject;
        String strLIZLLL = LIZLLL("live_subscription_user_pay_terms");
        try {
            jSONObject = strLIZLLL.length() == 0 ? new JSONObject() : new JSONObject(strLIZLLL);
        } catch (Throwable unused) {
            jSONObject = new JSONObject();
        }
        return jSONObject.optString(str, "");
    }

    public static String LJFF() {
        JSONObject jSONObject;
        String strLIZLLL = LIZLLL("sub_purchase_feedback_questionaire");
        try {
            jSONObject = strLIZLLL.length() == 0 ? new JSONObject() : new JSONObject(strLIZLLL);
        } catch (Throwable unused) {
            jSONObject = new JSONObject();
        }
        return jSONObject.optString("questionHalfScreen", "");
    }

    public static long[] LJI() {
        String[] strArr = (String[]) C16ZN.LIZ("live_subscription_check_order_retry_interval", new String[]{"2000", "2000", "2000"});
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (String str : strArr) {
            Long lLJIILIIL = 02xx.LJIILIIL(str);
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        long[] jArrLLIILII = 03SI.LLIILII(arrayList);
        if (jArrLLIILII.length == 0) {
            jArrLLIILII = new long[3];
            do {
                jArrLLIILII[i] = 2000;
                i++;
            } while (i < 3);
        }
        return jArrLLIILII;
    }

    public static JSONObject LJII() {
        String strLIZLLL = LIZLLL("live_subscription_lynx_url");
        try {
            return strLIZLLL.length() == 0 ? new JSONObject() : new JSONObject(strLIZLLL);
        } catch (Throwable unused) {
            return new JSONObject();
        }
    }
}
