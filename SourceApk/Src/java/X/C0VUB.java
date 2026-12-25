package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0vUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vUB {
    public static final Spannable LIZ(final Context context, String str, String str2, final Function0<Unit> function0, final boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, "%1$s", 0, false, 6);
        if (iLJJJJI != -1) {
            spannableStringBuilder.replace(iLJJJJI, iLJJJJI + 4, (CharSequence) str2);
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0vUC
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        function0.invoke();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        Integer numLIZJ = 04Ct.LIZJ(2131100669, context);
                        textPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                        textPaint.setUnderlineText(false);
                        if (z) {
                            textPaint.setTypeface(Typeface.create(textPaint.getTypeface(), 1));
                        }
                    }
                }, iLJJJJI, str2.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
        }
        return spannableStringBuilder;
    }
}
