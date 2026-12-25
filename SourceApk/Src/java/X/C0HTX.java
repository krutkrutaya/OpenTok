package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HTX {
    public static String LIZ() {
        if (!0Bu0.LIZ().LJIIJ()) {
            0Bu0.LIZLLL().i("TokenManager", "getToken not login");
            return "";
        }
        if (0Bu0.LIZ().LJIIIIZZ()) {
            0Bu0.LIZLLL().i("TokenManager", "doFetchTask forbid by ftc");
            return "";
        }
        String string = Keva.getRepo("ies_im_core").getString("token", "");
        String strLJ = 0Bu0.LIZ().LJ();
        if (strLJ == null || strLJ.length() == 0) {
            return string;
        }
        if (!Intrinsics.LJI(strLJ, string)) {
            Keva.getRepo("ies_im_core").storeString("token", strLJ != null ? strLJ : "");
            0Bu0.LIZLLL().i("TokenManager", "updateLocalToken, in getToken");
        }
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getToken: Using TikTok-Token is not empty: ");
        sbLIZ.append(03Tx.LIZ(strLJ));
        r2.i("TokenManager", 02y4.LIZIZ(sbLIZ));
        return strLJ;
    }

    public static boolean LIZIZ() {
        return 03Tx.LIZ(0Bu0.LIZ().LJ()) || 03Tx.LIZ(Keva.getRepo("ies_im_core").getString("token", ""));
    }

    public static void LIZJ(boolean z) {
        if (z) {
            0Bu0.LIZ().LJIIL();
        }
        Keva.getRepo("ies_im_core").storeString("token", "");
        String strLIZ = LIZ();
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshToken, in onAccountChange. new token is empty: ");
        sbLIZ.append(strLIZ.length() == 0);
        r2.i("TokenManager", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZLLL(int i, int i2, boolean z, boolean z2) throws JSONException {
        0Bu0.LIZLLL().e("TokenManager", "onSDKTokenInvalid");
        0BwU r3 = 0Bu0.LIZLLL();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("imcmd", i);
        jSONObject.put("error_code", i2);
        jSONObject.put("isFtc", 0Bu0.LIZ().LJIIIIZZ());
        jSONObject.put("is_login", 0Bu0.LIZ().LJIIJ());
        jSONObject.put("keva_token_length", Keva.getRepo("ies_im_core").getString("token", "").length());
        String strLJ = 0Bu0.LIZ().LJ();
        jSONObject.put("tt_token_length", strLJ != null ? strLJ.length() : 0);
        jSONObject.put("is_ws", z);
        jSONObject.put("server_refresh", z2);
        r3.LIZ("im_sdk_invalid_token", jSONObject);
    }
}
