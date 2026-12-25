package X;

import android.graphics.Point;

/* renamed from: X.0S5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S5L {
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(int r5, java.lang.String r6, java.lang.String r7) {
        /*
        L0:
            r1 = 4
            r0 = 0
            int r5 = kotlin.text.c0.LJJJJI(r6, r7, r5, r0, r1)
            if (r5 >= 0) goto La
            r0 = -1
            return r0
        La:
            int r4 = r7.length()
            r3 = 45
            r2 = 95
            if (r5 <= 0) goto L2a
            int r0 = r5 + (-1)
            char r1 = r6.charAt(r0)
            boolean r0 = java.lang.Character.isLetterOrDigit(r1)
            if (r0 != 0) goto L24
            if (r1 == r2) goto L24
            if (r1 != r3) goto L2a
        L24:
            int r0 = r7.length()
            int r5 = r5 + r0
            goto L0
        L2a:
            int r4 = r4 + r5
            int r0 = r6.length()
            if (r4 >= r0) goto L40
            char r1 = r6.charAt(r4)
            boolean r0 = java.lang.Character.isLetterOrDigit(r1)
            if (r0 != 0) goto L24
            if (r1 == r2) goto L24
            if (r1 != r3) goto L40
            goto L24
        L40:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S5L.LIZ(int, java.lang.String, java.lang.String):int");
    }

    public static Point LIZIZ(int i, String str) {
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        char cCharAt;
        char cCharAt2;
        char cCharAt3;
        while (true) {
            int iLIZ = LIZ(i, str, "resolution");
            if (iLIZ < 0) {
                return null;
            }
            i = iLIZ + 10;
            int iMin = Math.min(str.length(), i + 24);
            int i2 = i;
            while (i2 < iMin && ('0' > (cCharAt3 = str.charAt(i2)) || cCharAt3 >= ':')) {
                i2++;
            }
            int i3 = i2;
            while (i3 < str.length() && '0' <= (cCharAt2 = str.charAt(i3)) && cCharAt2 < ':') {
                i3++;
            }
            if (i2 != i3 && i3 < str.length() && str.charAt(i3) == 'x' && (numLJIIJJI = C752902xx.LJIIJJI(str.substring(i2, i3))) != null) {
                int iIntValue = numLJIIJJI.intValue();
                int i4 = i3 + 1;
                int i5 = i4;
                while (i5 < str.length() && '0' <= (cCharAt = str.charAt(i5)) && cCharAt < ':') {
                    i5++;
                }
                if (i4 != i5 && (numLJIIJJI2 = C752902xx.LJIIJJI(str.substring(i4, i5))) != null) {
                    int iIntValue2 = numLJIIJJI2.intValue();
                    if (iIntValue > 0 && iIntValue2 > 0) {
                        return new Point(iIntValue, iIntValue2);
                    }
                }
            }
        }
    }
}
