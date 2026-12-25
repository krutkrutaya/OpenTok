package X;

import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0iNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iNV implements View.OnLayoutChangeListener {
    public final ScrollView LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final C146110h5I LLJJIJIL;
    public final TextView LLJJJ;
    public final TextView LLJJJIL;

    public C0iNV(ScrollView scrollView, ConstraintLayout constraintLayout, View view, C146110h5I c146110h5I, 030i r5, 030i r6) {
        this.LL = scrollView;
        this.LLJJIJI = constraintLayout;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = c146110h5I;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final float LIZ() {
        float f = this.LL.getResources().getDisplayMetrics().density;
        float f2 = this.LLJJIJIL.getResources().getDisplayMetrics().density;
        if (f <= 0.0f || f2 <= 0.0f) {
            return 1.0f;
        }
        return f / f2;
    }

    public final int LIZIZ(TextView textView) {
        float fLIZ;
        int lineCount;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        int lineHeight = textView.getLineHeight();
        if (lineHeight <= 0 || textView.getLineCount() == 0) {
            return 0;
        }
        int iLIZJ = 05Bb.LIZJ(lineHeight / LIZ());
        int lineCount2 = textView.getLineCount() * lineHeight;
        CharSequence text = textView.getText();
        if (text == null) {
            lineCount = textView.getLineCount();
        } else {
            int width = (textView.getWidth() - textView.getPaddingLeft()) - textView.getPaddingRight();
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            int i = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.leftMargin;
            ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
            float f = 1.0f;
            int iLIZJ2 = 05Bb.LIZJ(width + ((i + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.rightMargin)) * (1.0f - (1.0f / LIZ()))));
            if (iLIZJ2 <= 0) {
                lineCount = textView.getLineCount();
            } else {
                TextPaint textPaint = new TextPaint(textView.getPaint());
                float textSize = textView.getTextSize() / LIZ();
                if (08z8.LIZ.LJI() != null) {
                    fLIZ = 0Rrd.LIZ();
                    if (fLIZ >= 1.0f) {
                    }
                    textPaint.setTextSize(textSize / f);
                    lineCount = StaticLayout.Builder.obtain(text, 0, text.length(), textPaint, iLIZJ2).setIncludePad(textView.getIncludeFontPadding()).setBreakStrategy(textView.getBreakStrategy()).setHyphenationFrequency(textView.getHyphenationFrequency()).build().getLineCount();
                } else {
                    fLIZ = 1.0f;
                }
                f = fLIZ;
                textPaint.setTextSize(textSize / f);
                lineCount = StaticLayout.Builder.obtain(text, 0, text.length(), textPaint, iLIZJ2).setIncludePad(textView.getIncludeFontPadding()).setBreakStrategy(textView.getBreakStrategy()).setHyphenationFrequency(textView.getHyphenationFrequency()).build().getLineCount();
            }
        }
        return lineCount2 - (lineCount * iLIZJ);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        AbstractC143600h1F binding;
        0bgn r4;
        float fLIZ;
        int i9 = i3 - i;
        if (i9 > 0 && this.LLJJIJIL.getWidth() > 0 && (binding = this.LLJJIJIL.getBinding()) != null && (r4 = binding.LLJZIJLIL) != null) {
            float width = this.LLJJIJIL.getWidth();
            float fLIZ2 = i9 * LIZ();
            if (08z8.LIZ.LJI() != null) {
                fLIZ = 0Rrd.LIZ();
                if (fLIZ < 1.0f) {
                    fLIZ = 1.0f;
                }
            } else {
                fLIZ = 1.0f;
            }
            r4.setRatio(width / (fLIZ2 * fLIZ));
        }
        int paddingTop = ((i4 - i2) - this.LL.getPaddingTop()) - this.LL.getPaddingBottom();
        if (paddingTop <= 0 || this.LLJJJ.getWidth() <= 0) {
            return;
        }
        int iLIZIZ = LIZIZ(this.LLJJJ) + LIZIZ(this.LLJJJIL);
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i10 = marginLayoutParams3 != null ? marginLayoutParams3.bottomMargin : 0;
        ViewGroup.LayoutParams layoutParams2 = this.LLJJJ.getLayoutParams();
        int i11 = i10 + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams2.bottomMargin);
        ViewGroup.LayoutParams layoutParams3 = this.LLJJJIL.getLayoutParams();
        int iLIZJ = iLIZIZ + 05Bb.LIZJ((i11 + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams.bottomMargin)) * (1.0f - (1.0f / LIZ())));
        int i12 = paddingTop + (iLIZJ >= 0 ? iLIZJ : 0);
        ViewGroup.LayoutParams layoutParams4 = this.LLJJIJI.getLayoutParams();
        if (layoutParams4 == null || layoutParams4.height == i12) {
            return;
        }
        layoutParams4.height = i12;
        00fM.U5(this.LLJJIJI, layoutParams4);
    }
}
