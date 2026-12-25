package X;

import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;

/* renamed from: X.0R2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R2X {
    public static final SpannableStringBuilder LIZ(SpannableStringBuilder spannableStringBuilder, TextPaint textPaint, int i, int i2) {
        DynamicLayout dynamicLayout = new DynamicLayout(spannableStringBuilder, textPaint, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
        if (dynamicLayout.getLineCount() <= i2) {
            return spannableStringBuilder;
        }
        float fMeasureText = i - (textPaint.measureText("...") + 0);
        int lineStart = dynamicLayout.getLineStart(i2 - 1);
        while (lineStart < spannableStringBuilder.length() && '\n' != spannableStringBuilder.charAt(lineStart)) {
            int i3 = lineStart + 1;
            fMeasureText -= textPaint.measureText(spannableStringBuilder, lineStart, i3);
            if (fMeasureText <= 0.0f) {
                break;
            }
            lineStart = i3;
        }
        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(spannableStringBuilder.length(), spannableStringBuilder.length());
        0GEz r2 = new 0GEz();
        r2.LIZ.append(spannableStringBuilder.subSequence(0, lineStart));
        r2.LJI("...");
        r2.LIZ.append(" ");
        r2.LJI(charSequenceSubSequence);
        return new SpannableStringBuilder(r2.LIZ);
    }
}
