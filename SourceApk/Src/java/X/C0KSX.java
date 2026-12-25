package X;

import kotlin.text.Regex;
import kotlin.text.w;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0ksX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ksX {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str.length() <= 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Typography.dollar);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        String strReplace = new Regex("[^\\d,.]").replace(str, _UrlKt.FRAGMENT_ENCODE_SET);
        String strLJJII = new Regex("\\d,\\d{2}(?!\\d)").containsMatchIn(strReplace) ? w.LJJII(w.LJJII(strReplace, ".", _UrlKt.FRAGMENT_ENCODE_SET, false), ",", ".", false) : w.LJJII(strReplace, ",", _UrlKt.FRAGMENT_ENCODE_SET, false);
        if (strLJJII.length() != 0) {
            return strLJJII;
        }
        return null;
    }
}
