package X;

import android.content.Context;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import kotlin.text.c0;

/* renamed from: X.0p9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p9X {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, Context context, TextPaint textPaint) {
        if (context == null) {
            return str;
        }
        StaticLayout staticLayout = new StaticLayout(str, textPaint, 05ha.LIZIZ(context) - 05Bb.LIZJ(04BV.LIZIZ(42)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        StringBuilder sb = new StringBuilder();
        int lineCount = staticLayout.getLineCount();
        for (int i = 0; i < lineCount; i++) {
            CharSequence charSequenceSubSequence = str.subSequence(staticLayout.getLineStart(i), staticLayout.getLineEnd(i));
            sb.append(charSequenceSubSequence);
            if (i != staticLayout.getLineCount() - 1 && !c0.LJJIJLIJ(charSequenceSubSequence, "\n")) {
                sb.append("\n");
            }
        }
        return sb.toString();
    }
}
