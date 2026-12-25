package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0ho0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173830ho0 {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableString LIZ(String str, String str2, Integer num, Integer num2, final Function0 function0, Context context) {
        SpannableString spannableString = new SpannableString(str);
        if (context != null && c0.LJJIJIIJI(str, str2, false)) {
            int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
            int length = str2.length() + iLJJJJI;
            if (num != null) {
                num.intValue();
                0SBG.LJIIIIZZ(spannableString, iLJJJJI, length, 33, num.intValue());
            }
            if (num2 != null) {
                num2.intValue();
                try {
                    spannableString.setSpan(new ForegroundColorSpan(006m.LIZIZ(num2.intValue(), context)), iLJJJJI, length, 33);
                } catch (Throwable unused) {
                }
            }
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.0hnz
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        function0.invoke();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                    }
                }, iLJJJJI, length, 33);
            } catch (Throwable unused2) {
            }
        }
        return spannableString;
    }
}
