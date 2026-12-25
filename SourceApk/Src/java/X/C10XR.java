package X;

import android.graphics.Paint;

/* renamed from: X.10XR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10XR {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Paint paint, String str) {
        if (str == null || str.length() <= 0) {
            str = "0:00";
        }
        float fMeasureText = paint.measureText("0");
        char c = '1';
        char c2 = '0';
        do {
            float fMeasureText2 = paint.measureText(String.valueOf(c));
            if (fMeasureText2 > fMeasureText) {
                c2 = c;
                fMeasureText = fMeasureText2;
            }
            c = (char) (c + 1);
        } while (c < ':');
        StringBuilder sb = new StringBuilder(str.length());
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ('0' <= cCharAt && cCharAt < ':') {
                cCharAt = c2;
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }
}
