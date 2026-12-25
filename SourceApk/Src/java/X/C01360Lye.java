package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0Lye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01360Lye {
    public static final void LIZ(TuxTextView tuxTextView) {
        tuxTextView.setMovementMethod(new LinkMovementMethod());
        tuxTextView.setHighlightColor(0);
    }

    public static final void LIZIZ(SpannableStringBuilder spannableStringBuilder, 0cda r4, int i, int i2, int i3, int i4) {
        try {
            spannableStringBuilder.setSpan(r4, i, i2, 18);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(i3, false), i, i2, 18);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i4), i, i2, 18);
        } catch (Throwable unused3) {
        }
    }

    public static final void LIZJ(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, Function1 function1) {
        LIZIZ(spannableStringBuilder, new 0cda(function1), i, i2, i3, 0Afp.LJFF(i4));
    }

    public static final void LIZLLL(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, Context context, Function1 function1) {
        Integer numLIZJ = 04Ct.LIZJ(2131100669, context);
        LIZIZ(spannableStringBuilder, new 0cda(function1), i, i2, i3, numLIZJ != null ? numLIZJ.intValue() : 0Afp.LJFF(2131100669));
    }

    public static final void LJ(SpannableStringBuilder spannableStringBuilder, String str, int i, int i2, Function1 function1) {
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, str, 0, false, 6);
        if (iLJJJJI != -1) {
            LIZIZ(spannableStringBuilder, new 0cda(function1), iLJJJJI, iLJJJJI + str.length(), i, 0Afp.LJFF(i2));
        }
    }
}
