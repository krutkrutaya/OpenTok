package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.StyleSpan;

/* renamed from: X.10T9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10T9 {
    public static boolean LIZ(int i, TextPaint textPaint, String str) {
        return i <= 0 || StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(false).setLineSpacing(0.0f, 1.3f).build().getLineCount() <= 2;
    }

    public static CharSequence LIZIZ(String str) {
        if (str.length() < 2) {
            return str;
        }
        SpannableString spannableString = new SpannableString(str);
        try {
            spannableString.setSpan(new StyleSpan(2), 0, 1, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new StyleSpan(2), str.length() - 1, str.length(), 33);
        } catch (Throwable unused2) {
        }
        return spannableString;
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("“\u2009");
        sbLIZ.append(str);
        sbLIZ.append("\u2009”");
        return 02y4.LIZIZ(sbLIZ);
    }
}
