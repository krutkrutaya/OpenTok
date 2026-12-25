package X;

import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0Mdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13630Mdv {
    public final C13640Mdw LIZ;
    public String LIZIZ;

    public C13630Mdv(C13640Mdw c13640Mdw) {
        this.LIZ = c13640Mdw;
    }

    public static int LIZLLL(TuxTextView tuxTextView) {
        CharSequence text;
        if (tuxTextView == null || (text = tuxTextView.getText()) == null || text.length() == 0) {
            return 0;
        }
        TextPaint paint = tuxTextView.getPaint();
        if (!(text instanceof Spanned) || ((Spanned) text).getSpans(0, text.length(), ImageSpan.class).length == 0) {
            int iCeil = (int) Math.ceil(paint.measureText(text, 0, text.length()));
            if (iCeil >= 0) {
                return iCeil;
            }
            return 0;
        }
        int measuredWidth = tuxTextView.getMeasuredWidth();
        if (measuredWidth >= 0) {
            return measuredWidth;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x01e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r25, boolean r26, boolean r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13630Mdv.LIZ(int, boolean, boolean, boolean):void");
    }

    public final int LIZIZ() {
        ConstraintLayout constraintLayout = this.LIZ.LJFF;
        if (constraintLayout == null || constraintLayout.getVisibility() != 0) {
            return 0;
        }
        this.LIZ.LJFF.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredWidth = this.LIZ.LJFF.getMeasuredWidth();
        if (measuredWidth < 0) {
            return 0;
        }
        return measuredWidth;
    }

    public final int LIZJ() {
        TuxTextView tuxTextView = this.LIZ.LIZ;
        if (tuxTextView == null || tuxTextView.getVisibility() != 0) {
            return 0;
        }
        int iLIZLLL = LIZLLL(tuxTextView);
        int iLIZLLL2 = LIZLLL(this.LIZ.LIZIZ);
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        return iLIZLLL + iLIZLLL2 + ((layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginEnd() : 0) * 2);
    }

    public final int LJ() {
        CharSequence text;
        int iCeil;
        TuxTextView tuxTextView = this.LIZ.LIZJ;
        if (tuxTextView == null || (text = tuxTextView.getText()) == null || text.length() == 0 || (iCeil = (int) Math.ceil(Layout.getDesiredWidth(text, tuxTextView.getPaint()))) < 0) {
            return 0;
        }
        return iCeil;
    }

    public final int LJFF() {
        CharSequence text;
        TuxTextView tuxTextView = this.LIZ.LIZJ;
        if (tuxTextView == null || (text = tuxTextView.getText()) == null || text.length() == 0) {
            return 0;
        }
        int iCeil = ((int) Math.ceil(tuxTextView.getPaint().measureText(text, 0, Character.charCount(Character.codePointAt(text, 0))) + tuxTextView.getPaint().measureText("…"))) + 1 + tuxTextView.getCompoundPaddingLeft() + tuxTextView.getCompoundPaddingRight();
        if (iCeil >= 0) {
            return iCeil;
        }
        return 0;
    }
}
