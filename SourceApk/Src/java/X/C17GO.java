package X;

import android.text.TextUtils;

/* renamed from: X.17GO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17GO {
    public static final 1TaY LIZ(00lM r17) {
        String str;
        String str2;
        int iLIZLLL = r17.LIZLLL();
        0eJg r5 = iLIZLLL != 1 ? iLIZLLL != 2 ? 0eJg.UNKNOWN : 0eJg.PENDING : 0eJg.PURCHASED;
        boolean zOptBoolean = r17.LIZJ.optBoolean("acknowledged", true);
        String strOptString = r17.LIZJ.optString("orderId");
        if (TextUtils.isEmpty(strOptString)) {
            strOptString = null;
        }
        if (strOptString == null) {
            strOptString = "";
        }
        String str3 = (String) 03SI.LJJLIIIIJ(r17.LIZJ());
        if (str3 == null) {
            str3 = "";
        }
        00lE r0 = r17.LIZ();
        if (r0 == null || (str = r0.LIZ) == null) {
            str = "";
        }
        00lE r02 = r17.LIZ();
        if (r02 == null || (str2 = r02.LIZIZ) == null) {
            str2 = "";
        }
        String strLJ = r17.LJ();
        String str4 = r17.LIZ;
        long jOptLong = r17.LIZJ.optLong("purchaseTime");
        boolean z = r17.LIZIZ() != null;
        int iOptInt = r17.LIZJ.optInt("quantity", 1);
        String strOptString2 = r17.LIZJ.optString("autoPayPurchaseToken");
        return new 1TaY(r5, strOptString, str3, str, str2, strLJ, str4, jOptLong, zOptBoolean, z, iOptInt, !(TextUtils.isEmpty(strOptString2) || strOptString2 == null || strOptString2.length() == 0));
    }
}
