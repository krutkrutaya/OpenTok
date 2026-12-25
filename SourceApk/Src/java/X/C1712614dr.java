package X;

import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1712614dr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, 0DOp r5, String str2, Integer num, Map map) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("popup_source", "moment_dialog");
        pairArr[1] = new Pair("reason", str);
        pairArr[2] = new Pair("scene", String.valueOf(r5.getScenario()));
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[3] = new Pair("business", str2);
        pairArr[4] = new Pair("type", String.valueOf(num));
        0rI4.LIZ("age_gate_moment_dialog_failed", 02y9.LJIILJJIL(pairArr), map);
    }
}
