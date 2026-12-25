package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.0SbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182970SbH extends 0NUF {
    public static volatile C182970SbH LIZJ;
    public String LIZ = "size of 0 list";
    public String LIZIZ = "size of 0 list";

    public static JSONObject LIZLLL(C165200lM c165200lM) {
        JSONObject jSONObject = new JSONObject();
        if (c165200lM == null) {
            0NUF.LIZIZ("purchase_gp_order_id", g4.a, jSONObject);
            0NUF.LIZIZ("purchase_token", g4.a, jSONObject);
            0NUF.LIZIZ("original_json", g4.a, jSONObject);
            0NUF.LIZIZ("purchase_signature", g4.a, jSONObject);
            0NUF.LIZIZ("purchase_sku_id", g4.a, jSONObject);
            0NUF.LIZ(-1L, "purchase_state", jSONObject);
            return jSONObject;
        }
        String strOptString = c165200lM.LIZJ.optString("orderId");
        if (TextUtils.isEmpty(strOptString)) {
            strOptString = null;
        }
        0NUF.LIZIZ("purchase_gp_order_id", strOptString, jSONObject);
        0NUF.LIZIZ("purchase_token", c165200lM.LJ(), jSONObject);
        0NUF.LIZIZ("original_json", c165200lM.LIZ, jSONObject);
        0NUF.LIZIZ("purchase_signature", c165200lM.LIZIZ, jSONObject);
        0NUF.LIZIZ("purchase_sku_id", 17GP.LIZ(c165200lM), jSONObject);
        0NUF.LIZ(c165200lM.LIZLLL(), "purchase_state", jSONObject);
        return jSONObject;
    }

    public static C182970SbH LJ() {
        if (LIZJ == null) {
            synchronized (C182970SbH.class) {
                if (LIZJ == null) {
                    LIZJ = new C182970SbH();
                }
            }
        }
        return LIZJ;
    }

    public final void LIZJ(HashMap map, JSONObject jSONObject) throws JSONException {
        try {
            for (String str : map.keySet()) {
                jSONObject.put(str, map.get(str));
            }
        } catch (Exception unused) {
        }
    }

    public final void LJFF(String str, String str2, String str3, String str4, boolean z, List list) {
        JSONObject jSONObject = new JSONObject();
        0NUF.LIZIZ("payment_method", EnumC181110SVx.GOOGLE.channelName, jSONObject);
        0NUF.LIZ(z ? 0L : 1L, "status", jSONObject);
        if (str3 != null) {
            0NUF.LIZIZ("class_name", str3, jSONObject);
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C165200lM c165200lM = (C165200lM) it.next();
            sb.append("{getOriginalJson:");
            sb.append(c165200lM.LIZ);
            sb.append(",getPurchaseState:");
            sb.append(c165200lM.LIZLLL());
            sb.append(",getProducts:");
            sb.append(c165200lM.LIZJ());
            sb.append("}");
        }
        if (list.size() == 0) {
            sb.append("size of 0 list");
        }
        String string = sb.toString();
        0NUF.LIZ(list.size(), "purchases_size", jSONObject);
        0NUF.LIZIZ("query_result", string, jSONObject);
        0NUF.LIZIZ("query_type", str2, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        if (str != null) {
            0NUF.LIZIZ("Original_BillingResult", str, jSONObject2);
        }
        0NUF.LIZIZ("restore_entrance", str4, jSONObject);
        if ("inapp".equals(str2) && !string.equals(this.LIZ)) {
            C0SI5 c0si5LJ = ((C177460SHw) C177460SHw.LJIIIIZZ()).LJ();
            EnumC178520SLy enumC178520SLy = EnumC178520SLy.APP_LOG;
            C0SI6 c0si6 = (C0SI6) c0si5LJ;
            c0si6.getClass();
            c0si6.LIZ(enumC178520SLy, "livesdk_iap_check_unverified_transaction", jSONObject, null, jSONObject2);
            this.LIZ = string;
        } else if ("subs".equals(str2) && !string.equals(this.LIZIZ)) {
            C0SI5 c0si5LJ2 = ((C177460SHw) C177460SHw.LJIIIIZZ()).LJ();
            EnumC178520SLy enumC178520SLy2 = EnumC178520SLy.APP_LOG;
            C0SI6 c0si62 = (C0SI6) c0si5LJ2;
            c0si62.getClass();
            c0si62.LIZ(enumC178520SLy2, "livesdk_iap_check_unverified_transaction", jSONObject, null, jSONObject2);
            this.LIZIZ = string;
        }
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL();
        if (C0SIF.LJ(0.2d, "ttlive_livesdk_iap_check_unverified_transaction")) {
            C0SI5 c0si5LJ3 = ((C177460SHw) C177460SHw.LJIIIIZZ()).LJ();
            EnumC178520SLy enumC178520SLy3 = EnumC178520SLy.MONITOR;
            C0SI6 c0si63 = (C0SI6) c0si5LJ3;
            c0si63.getClass();
            c0si63.LIZ(enumC178520SLy3, "livesdk_iap_check_unverified_transaction", jSONObject, null, jSONObject2);
        }
    }
}
