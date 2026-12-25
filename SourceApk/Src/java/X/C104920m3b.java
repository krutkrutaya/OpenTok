package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.c0;

/* renamed from: X.0m3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104920m3b {
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(TuxTextView tuxTextView, final View.OnClickListener onClickListener, int i) {
        Context context = tuxTextView.getContext();
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setTuxFont(41);
        String string = context.getString(i);
        final int i2 = 0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(context.getString(2131854400, string));
        final int iLIZ = 05o5.LIZ(2131100606, context);
        AbstractC119440mjb abstractC119440mjb = new AbstractC119440mjb(iLIZ, i2, onClickListener) { // from class: X.0mjI
            public final /* synthetic */ View.OnClickListener LL;
            public final /* synthetic */ int LLJJIJI;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(iLIZ, iLIZ);
                this.LL = onClickListener;
                this.LLJJIJI = i2;
            }

            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                this.LL.onClick(view);
            }

            @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                C098M c098m = new C098M();
                int i3 = this.LLJJIJI;
                if (i3 == 0) {
                    c098m.LIZ(82);
                } else {
                    c098m.LIZ(i3);
                }
                textPaint.setTypeface(c098m.getTypeface());
                super.updateDrawState(textPaint);
            }
        };
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder.toString(), string, 0, false, 6);
        try {
            spannableStringBuilder.setSpan(abstractC119440mjb, iLJJJJI, string.length() + iLJJJJI, 34);
        } catch (Throwable unused) {
        }
        tuxTextView.setHighlightColor(context.getColor(2131230819));
        tuxTextView.setText(spannableStringBuilder);
        tuxTextView.setMovementMethod(10TZ.LIZ());
    }
}
