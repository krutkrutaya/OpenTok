package X;

import ttpobfuscated.w;

/* renamed from: X.0qDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185110qDr {
    public static final String LIZ(int i, int i2, 0Rbv r3, boolean z) {
        String strValueOf;
        if (i2 == 1 && r3 == 0Rbv.ALPHABETIC && i > 0) {
            StringBuilder sb = new StringBuilder();
            do {
                int i3 = i - 1;
                sb.append((char) ((i3 % 26) + 97));
                i = i3 / 26;
            } while (i > 0);
            sb.reverse();
            strValueOf = sb.toString();
        } else {
            strValueOf = String.valueOf(i);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        if (z) {
            sbLIZ.append(w.a);
            sbLIZ.append(strValueOf);
        } else {
            sbLIZ.append(strValueOf);
            sbLIZ.append(w.a);
        }
        return 02y4.LIZIZ(sbLIZ);
    }
}
