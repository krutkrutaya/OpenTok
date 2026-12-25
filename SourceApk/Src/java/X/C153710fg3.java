package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.0fg3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153710fg3 extends ClickableSpan {
    public static void LIZ(View view, Integer num) {
        TextView textView;
        View rootView = view.getRootView();
        ViewGroup viewGroup = rootView instanceof ViewGroup ? (ViewGroup) rootView : null;
        0S0S r4 = new 0S0S(view.getContext());
        r4.LJIIJ(2131841349);
        0JIs r0 = 0JIs.BOTTOM;
        0NWe r2 = ((0NWd) r4).LLJJIJI;
        r2.LIZLLL = r0;
        r2.LJII = 5000L;
        r2.LIZIZ = view;
        if (viewGroup != null) {
            r2.LIZJ = viewGroup;
        }
        if (num != null) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            int lineHeight = 0;
            int iIntValue = num.intValue() - (iArr[0] + (view.getWidth() / 2));
            if ((view instanceof TextView) && (textView = (TextView) view) != null) {
                lineHeight = textView.getLineHeight();
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            0NWe r02 = ((0NWd) r4).LLJJIJI;
            r02.LJIIIIZZ = iLIZJ;
            r02.LJI = iIntValue;
            r4.LJIIIIZZ(iIntValue, -lineHeight);
        }
        r4.LIZIZ().show();
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        LIZ(view, null);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
