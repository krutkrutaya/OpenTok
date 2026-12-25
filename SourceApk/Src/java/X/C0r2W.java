package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R2W {
    public static final String LIZ(int i, int i2, String str) {
        try {
            return str.substring(str.offsetByCodePoints(0, i), str.offsetByCodePoints(0, i2));
        } catch (Exception unused) {
            return str;
        }
    }

    public static final String LIZIZ(String str) {
        int length = str.length();
        char[] charArray = str.toCharArray();
        int i = 0;
        while (i < length) {
            char c = charArray[i];
            if (Intrinsics.LJII(c, 32) > 0 && c != 160 && c != 12288) {
                break;
            }
            i++;
        }
        while (i < length) {
            char c2 = charArray[length - 1];
            if (Intrinsics.LJII(c2, 32) > 0 && c2 != 160 && c2 != 12288) {
                break;
            }
            length--;
        }
        return (i > 0 || length < str.length()) ? str.substring(i, length) : str;
    }
}
