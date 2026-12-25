package X;

import java.math.BigInteger;

/* renamed from: X.13HH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13HH {
    public static BigInteger LIZ(String str) {
        boolean z;
        if (str == null) {
            return null;
        }
        int length = str.length();
        if (1 > length || length >= 21) {
            z = false;
            break;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if ('0' > cCharAt || cCharAt >= ':') {
                z = false;
                break;
            }
        }
        z = true;
        if (!z) {
            "invalid_parameters".toString();
            throw new IllegalArgumentException("invalid_parameters");
        }
        BigInteger bigInteger = new BigInteger(str);
        if (bigInteger.compareTo(C13HF.LJII) <= 0) {
            return bigInteger;
        }
        "invalid_parameters".toString();
        throw new IllegalArgumentException("invalid_parameters");
    }
}
