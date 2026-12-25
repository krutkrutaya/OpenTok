package X;

import Y.ARunnableS67S0100000_18_I1;
import aer.x;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.text.c0;

/* renamed from: X.0fJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145540fJa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(030i r11, String str, String str2, int i, int i2, int i3, final Function0 function0) {
        Context context;
        Integer numLIZJ;
        Context context2;
        Integer numLIZJ2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str2);
        int iLJJJJI = c0.LJJJJI(str2, str, 0, false, 6);
        if (iLJJJJI < 0) {
            if (r11 != null) {
                r11.setText(spannableStringBuilder);
                return;
            }
            return;
        }
        int length = iLJJJJI + str.length();
        ForegroundColorSpan foregroundColorSpan = null;
        try {
            spannableStringBuilder.setSpan((r11 == null || (context2 = r11.getContext()) == null || (numLIZJ2 = 04Ct.LIZJ(i3, context2)) == null) ? null : new ForegroundColorSpan(numLIZJ2.intValue()), 0, str2.length() - 1, 33);
        } catch (Throwable unused) {
        }
        0SBG.LJ(r11 != null ? r11.getContext() : null, spannableStringBuilder, iLJJJJI, length, 33, i, 500);
        try {
            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0fJZ
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(function0, (Function0<Unit>) 1136);
                    ARunnableS67S0100000_18_I1 aRunnableS67S0100000_18_I1 = x.LIZJ;
                    if (aRunnableS67S0100000_18_I1 != null) {
                        x.LIZIZ.removeCallbacks(aRunnableS67S0100000_18_I1);
                    }
                    ARunnableS67S0100000_18_I1 aRunnableS67S0100000_18_I12 = new ARunnableS67S0100000_18_I1((Object) awS508S0100000_18_I1, 1);
                    x.LIZJ = aRunnableS67S0100000_18_I12;
                    00fM.LJJZZI(500L, x.LIZIZ, aRunnableS67S0100000_18_I12);
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setUnderlineText(false);
                }
            }, iLJJJJI, length, 33);
        } catch (Throwable unused2) {
        }
        if (r11 != null && (context = r11.getContext()) != null && (numLIZJ = 04Ct.LIZJ(i2, context)) != null) {
            foregroundColorSpan = new ForegroundColorSpan(numLIZJ.intValue());
        }
        try {
            spannableStringBuilder.setSpan(foregroundColorSpan, iLJJJJI, length, 33);
        } catch (Throwable unused3) {
        }
        if (r11 != null) {
            r11.setText(spannableStringBuilder);
            r11.setMovementMethod(LinkMovementMethod.getInstance());
            r11.setHighlightColor(0);
        }
    }
}
