package X;

import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import java.util.HashMap;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.14FI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14FI {
    public static void LIZ(boolean z, EnumC1635414Fn enumC1635414Fn, C14IH c14ih, AnonymousClass1495 anonymousClass1495, C208403rx c208403rx, String str, String str2, JSONObject jSONObject, boolean z2, int i) {
        Boolean boolValueOf;
        if ((i & 32) != 0) {
            str = null;
        }
        if ((i & 64) != 0) {
            str2 = null;
        }
        if ((i & 128) != 0) {
            jSONObject = null;
        }
        if ((i & 256) != 0) {
            z2 = false;
        }
        if (C14E5.LIZ()) {
            BaseAccountFlowFragment mobParams = anonymousClass1495 != null ? anonymousClass1495.getMobParams() : null;
            String strOptString = jSONObject != null ? jSONObject.optString("log_id") : null;
            Pair[] pairArr = new Pair[10];
            pairArr[0] = new Pair("scene", enumC1635414Fn);
            pairArr[1] = new Pair("step", c14ih);
            pairArr[2] = new Pair("enterMethod", mobParams != null ? mobParams.getEnterMethod() : null);
            pairArr[3] = new Pair("enterFrom", mobParams != null ? mobParams.getEnterFrom() : null);
            pairArr[4] = new Pair("isNewUser", c208403rx != null ? Boolean.valueOf(c208403rx.LJII) : null);
            if (c208403rx != null) {
                boolValueOf = Boolean.valueOf(c208403rx.LJII);
            } else if (enumC1635414Fn != null) {
                boolValueOf = Boolean.valueOf(enumC1635414Fn == EnumC1635414Fn.SIGN_UP);
            } else {
                boolValueOf = null;
            }
            pairArr[5] = new Pair("isRegister", boolValueOf);
            pairArr[6] = new Pair("isKidsMode", c208403rx != null ? Boolean.valueOf(c208403rx.LJIILL) : null);
            pairArr[7] = new Pair("hasPassword", c208403rx != null ? Boolean.valueOf(c208403rx.LJIILIIL) : null);
            pairArr[8] = new Pair("isOCL", z2 ? Boolean.TRUE : null);
            pairArr[9] = new Pair("logId", strOptString);
            String strLIZJ = 0H49.LIZJ(pairArr);
            if (z) {
                HashMap map = new HashMap();
                map.put("event", "passport result success");
                if (strLIZJ == null) {
                    strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map.put("extra", strLIZJ);
                0H49.LIZ.LIZIZ(map.toString());
                return;
            }
            HashMap map2 = new HashMap();
            map2.put("event", "passport result failure");
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map2.put("errorCode", str);
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map2.put("errorMsg", str2);
            if (strLIZJ == null) {
                strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map2.put("extra", strLIZJ);
            0H49.LIZ.LIZIZ(map2.toString());
        }
    }
}
