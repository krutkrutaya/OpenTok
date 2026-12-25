package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;

/* renamed from: X.10KD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10KD {
    public static C10KC LIZ(String str, k kVar, String str2, String str3) {
        String strLIZIZ;
        n nVarLJIILL;
        if (kVar != null && !(kVar instanceof m) && (kVar instanceof n)) {
            try {
                n nVarLJIILL2 = kVar.LJIILL();
                C10KC c10kc = new C10KC(LIZIZ(nVarLJIILL2, "api_base_url"), LIZIZ(nVarLJIILL2, "browser_group_id"), LIZIZ(nVarLJIILL2, "cdp_ws_url"), LIZIZ(nVarLJIILL2, "ui_url"), str, str2, str3);
                C10KC.Companion.getClass();
                k kVarLJJIIJ = nVarLJIILL2.LJJIIJ("headers");
                if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n) || (nVarLJIILL = kVarLJJIIJ.LJIILL()) == null || (strLIZIZ = LIZIZ(nVarLJIILL, "X-Jwt-Token")) == null) {
                    strLIZIZ = "";
                }
                c10kc.setJwt(strLIZIZ);
                return c10kc;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static String LIZIZ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        return (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q)) ? kVarLJJIIJ.LJIJJ() : "";
    }
}
