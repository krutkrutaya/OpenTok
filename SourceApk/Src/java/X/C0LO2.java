package X;

import kotlin.ranges.IntRange;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lO2 {
    public static final /* synthetic */ int LIZ = 0;

    public static C78850l0u LIZ(String str) {
        if (str == null || str.length() == 0) {
            return new C78850l0u(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false);
        }
        int length = str.length();
        int i = 0;
        while (true) {
            int i2 = -1;
            if (i >= length) {
                break;
            }
            char cCharAt = str.charAt(i);
            IntRange intRange = new IntRange(0, 9);
            Integer numLIZIZ = 04JD.LIZIZ(cCharAt);
            if (numLIZIZ == null || !intRange.LJLI(numLIZIZ.intValue())) {
                i++;
            } else if (i != -1) {
                int length2 = str.length() - 1;
                if (length2 >= 0) {
                    while (true) {
                        int i3 = length2 - 1;
                        char cCharAt2 = str.charAt(length2);
                        IntRange intRange2 = new IntRange(0, 9);
                        Integer numLIZIZ2 = 04JD.LIZIZ(cCharAt2);
                        if (numLIZIZ2 != null && intRange2.LJLI(numLIZIZ2.intValue())) {
                            i2 = length2;
                            break;
                        }
                        if (i3 < 0) {
                            break;
                        }
                        length2 = i3;
                    }
                }
                int i4 = i2 + 1;
                String strSubstring = str.substring(i, i4);
                return i == 0 ? new C78850l0u(str.substring(i4), strSubstring, true) : new C78850l0u(str.substring(0, i), strSubstring, false);
            }
        }
        return new C78850l0u(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false);
    }
}
