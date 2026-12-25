package X;

import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.widget.TextView;

/* renamed from: X.0nB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nB0 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(TextView textView, CharSequence charSequence, int i, int i2, String str, String str2) {
        if (i > 0 && i2 > 0) {
            String str3 = (String) charSequence;
            if (str3.length() != 0) {
                TextPaint paint = textView.getPaint();
                float intrinsicWidth = (0B1L.LIZ(textView.getContext(), Float.valueOf(textView.getTextSize()), (Integer) null) != null ? r0.getIntrinsicWidth() : 0) + paint.measureText(" ");
                DynamicLayout dynamicLayout = new DynamicLayout(str3, paint, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
                if (dynamicLayout.getLineCount() >= i2) {
                    int i3 = i2 - 1;
                    if (dynamicLayout.getLineCount() != i2 || dynamicLayout.getLineWidth(i3) + intrinsicWidth > i) {
                        float fMeasureText = (i - paint.measureText("...")) - intrinsicWidth;
                        int lineStart = dynamicLayout.getLineStart(i3);
                        while (lineStart < str3.length() && str3.charAt(lineStart) != '\n') {
                            int i4 = lineStart + 1;
                            fMeasureText -= paint.measureText((CharSequence) str3, lineStart, i4);
                            if (fMeasureText <= 0.0f) {
                                break;
                            } else {
                                lineStart = i4;
                            }
                        }
                        if (lineStart > 0) {
                            int i5 = lineStart - 1;
                            if (Character.isHighSurrogate(str3.charAt(i5))) {
                                lineStart = i5;
                            }
                        }
                        charSequence = new SpannableStringBuilder(str3.subSequence(0, lineStart)).append((CharSequence) "...");
                    }
                }
            }
        }
        textView.setText(charSequence);
        0B1L.LJIIIZ(textView.getContext(), str, str2, textView, false);
    }
}
