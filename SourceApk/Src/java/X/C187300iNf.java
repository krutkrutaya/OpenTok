package X;

import android.os.Build;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187300iNf {
    public static final /* synthetic */ int LIZ = 0;

    public static StaticLayout LIZ(int i, TextPaint textPaint, CharSequence charSequence) {
        if (i < 1) {
            i = 1;
        }
        return Build.VERSION.SDK_INT >= 29 ? StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(false).setLineSpacing(0.0f, 1.0f).setBreakStrategy(0).setHyphenationFrequency(0).build() : StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(false).setLineSpacing(0.0f, 1.0f).setBreakStrategy(0).setHyphenationFrequency(0).build();
    }

    public static SpannableStringBuilder LIZIZ(CharSequence charSequence, String str, final int i, final Function0 function0) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append(charSequence);
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        int length2 = spannableStringBuilder.length();
        if (length < length2) {
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0iNg
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        Function0<Unit> function02 = function0;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                        textPaint.setColor(i);
                    }
                }, length, length2, 33);
            } catch (Throwable unused) {
            }
        }
        return spannableStringBuilder;
    }

    public static boolean LIZJ(CharSequence charSequence, String str, TextPaint textPaint, int i, int i2) {
        return LIZ(i, textPaint, new SpannableStringBuilder(charSequence).append((CharSequence) " ").append((CharSequence) str)).getLineCount() <= i2;
    }

    public static String LIZLLL(int i, TextPaint textPaint, CharSequence charSequence) {
        String string = charSequence.toString();
        if (i <= 0) {
            return "...";
        }
        float f = i;
        if (textPaint.measureText(string) <= f) {
            return string;
        }
        if (textPaint.measureText("...") >= f) {
            return "...";
        }
        int length = string.length();
        while (length > 0) {
            length--;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string.substring(0, length));
            sbLIZ.append("...");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (textPaint.measureText(strLIZIZ) <= f) {
                return strLIZIZ;
            }
        }
        return "...";
    }
}
