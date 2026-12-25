package X;

import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14jT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1747414jT {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Integer num) {
        return num != null ? num.intValue() == 0 ? "everyone" : num.intValue() == 1 ? "friends" : num.intValue() == 3 ? "no_one" : _UrlKt.FRAGMENT_ENCODE_SET : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String LIZIZ(Integer num) {
        return num != null ? num.intValue() == 1 ? "everyone" : num.intValue() == 4 ? "friends" : num.intValue() == 5 ? "no_one" : _UrlKt.FRAGMENT_ENCODE_SET : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static void LIZJ(String str, String str2, Integer num, Integer num2, boolean z, boolean z2, boolean z3) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("action", str2);
        pairArr[2] = new Pair("business", "privacy");
        pairArr[3] = new Pair("style", z ? "can_choose" : "cannot_choose");
        pairArr[4] = new Pair("popup_key", z2 ? z3 ? "comment_reuse" : "comment" : z3 ? "reuse" : _UrlKt.FRAGMENT_ENCODE_SET);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (num != null) {
            mapLJIILJJIL.put("comment_permission_status", LIZ(Integer.valueOf(num.intValue())));
        }
        if (num2 != null) {
            mapLJIILJJIL.put("reuse_permission_status", LIZIZ(Integer.valueOf(num2.intValue())));
        }
        0B2S.LIZIZ.onEventV3("pns_popup_click", mapLJIILJJIL);
    }
}
