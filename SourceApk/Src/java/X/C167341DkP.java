package X;

import kotlin.text.c0;

/* renamed from: X.1DkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167341DkP {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str == null) {
            return "";
        }
        int i = 0;
        int iLJJJJI = c0.LJJJJI(str, "://", 0, false, 6);
        if (iLJJJJI < 0) {
            return "";
        }
        int i2 = iLJJJJI + 3;
        int length = str.length();
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (length == str.length() && i >= i2 && (cCharAt == '?' || (cCharAt == ':' && str.startsWith("://", i)))) {
                length = i;
            }
            i++;
            if (Character.isSurrogate(cCharAt)) {
                if (i == str.length() || !Character.isSurrogatePair(cCharAt, str.charAt(i))) {
                    return "";
                }
                i++;
            }
        }
        if (length > i2) {
            int i3 = length - 1;
            if (str.charAt(i3) == '/') {
                length = i3;
            }
        }
        return str.substring(i2, length);
    }
}
