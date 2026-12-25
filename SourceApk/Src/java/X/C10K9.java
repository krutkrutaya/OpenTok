package X;

import Y.ALAdapterS9S0100000_27_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.10K9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10K9 extends RecyclerView.ViewHolder {
    public final Function1<String, Boolean> LL;
    public final Function1<String, Boolean> LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final TextView LLJJJ;
    public final View LLJJJIL;
    public final 120e LLJJJJ;
    public final TextView LLJJJJJIL;
    public final TextView LLJJJJLIIL;
    public C10K8 LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public ValueAnimator LLJL;
    public C10K6 LLJLIL;

    public C10K9(View view, C117670gLQ c117670gLQ, C117660gLP c117660gLP) {
        super(view);
        this.LL = c117670gLQ;
        this.LLJJIJI = c117660gLP;
        this.LLJJIJIIJIL = (ImageView) view.findViewById(2131377800);
        this.LLJJIJIL = view.findViewById(2131373490);
        this.LLJJJ = (TextView) view.findViewById(2131398424);
        this.LLJJJIL = view.findViewById(2131379197);
        this.LLJJJJ = view.findViewById(2131388971);
        this.LLJJJJJIL = (TextView) view.findViewById(2131398423);
        this.LLJJJJLIIL = (TextView) view.findViewById(2131398421);
    }

    public final void g6(C10K6 c10k6, int i) {
        String str = c10k6.content;
        TextPaint paint = this.LLJJJJLIIL.getPaint();
        StaticLayout staticLayoutJ6 = j6(i, paint, str);
        staticLayoutJ6.getLineCount();
        if (staticLayoutJ6.getLineCount() <= 4) {
            this.LLJJJJLIIL.setText(str);
            this.LLJJJJLIIL.setMovementMethod(null);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("...");
        sbLIZ.append(this.LLJJJJLIIL.getContext().getString(2131863943));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        CharSequence charSequenceSubSequence = str.subSequence(0, staticLayoutJ6.getLineEnd(2));
        CharSequence charSequenceSubSequence2 = str.subSequence(staticLayoutJ6.getLineStart(3), staticLayoutJ6.getLineEnd(3));
        TextPaint textPaint = new TextPaint(paint);
        textPaint.setTypeface(Typeface.create(textPaint.getTypeface(), 1));
        float fMeasureText = i - (textPaint.measureText(strLIZIZ) + 5.0f);
        if (fMeasureText < 0.0f) {
            fMeasureText = 0.0f;
        }
        String string = c0.LJLJL(c0.LJJLIIIIJ("...", c0.LJJLIIIIJ("…", TextUtils.ellipsize(charSequenceSubSequence2, paint, fMeasureText, TextUtils.TruncateAt.END).toString()))).toString();
        SpannableStringBuilder spannableStringBuilderH6 = h6(charSequenceSubSequence, string, strLIZIZ, c10k6);
        StaticLayout staticLayoutJ62 = j6(i, paint, spannableStringBuilderH6);
        while (staticLayoutJ62.getLineCount() > 4 && string.length() > 0) {
            string = c0.LJLJL(05pX.LJLLLL(Character.charCount(string.codePointBefore(string.length())), string)).toString();
            spannableStringBuilderH6 = h6(charSequenceSubSequence, string, strLIZIZ, c10k6);
            staticLayoutJ62 = j6(i, paint, spannableStringBuilderH6);
        }
        this.LLJJJJLIIL.setText(spannableStringBuilderH6);
        this.LLJJJJLIIL.setMovementMethod(LinkMovementMethod.getInstance());
    }

    public final SpannableStringBuilder h6(CharSequence charSequence, CharSequence charSequence2, String str, C10K6 c10k6) {
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append(charSequence).append(charSequence2).append((CharSequence) str);
        int length = spannableStringBuilderAppend.length() - str.length();
        try {
            spannableStringBuilderAppend.setSpan(new StyleSpan(1), length, spannableStringBuilderAppend.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilderAppend.setSpan(new C10K7(this, c10k6), length, spannableStringBuilderAppend.length(), 33);
        } catch (Throwable unused2) {
        }
        return spannableStringBuilderAppend;
    }

    public final void i6() {
        C10K8 c10k8 = this.LLJJL;
        if (c10k8 != null && this.LLJJJJLIIL.getViewTreeObserver().isAlive()) {
            00fM.C3(this.LLJJJJLIIL.getViewTreeObserver(), c10k8);
        }
        this.LLJJL = null;
    }

    public final StaticLayout j6(int i, TextPaint textPaint, CharSequence charSequence) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(this.LLJJJJLIIL.getLineSpacingExtra(), this.LLJJJJLIIL.getLineSpacingMultiplier()).setIncludePad(this.LLJJJJLIIL.getIncludeFontPadding()).setBreakStrategy(this.LLJJJJLIIL.getBreakStrategy()).setHyphenationFrequency(this.LLJJJJLIIL.getHyphenationFrequency()).build();
    }

    public final void l6() {
        ViewGroup.LayoutParams layoutParams = this.LLJJJJLIIL.getLayoutParams();
        if (layoutParams.height != -2) {
            layoutParams.height = -2;
            00fM.g6(this.LLJJJJLIIL, layoutParams);
        }
    }

    public final void m6(int i, int i2) {
        if (i == i2) {
            l6();
            return;
        }
        long jAbs = Math.abs(i2 - i) * 2;
        if (jAbs > 300) {
            jAbs = 300;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setInterpolator(new 01q6());
        valueAnimatorOfInt.setDuration(jAbs);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 0));
        valueAnimatorOfInt.addListener(new ALAdapterS9S0100000_27_I1(this, 0));
        valueAnimatorOfInt.start();
        this.LLJL = valueAnimatorOfInt;
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [X.10K8] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.10K8] */
    public final void n6(final C10K6 c10k6, boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJL = null;
        i6();
        l6();
        if (!z) {
            int height = this.LLJJJJLIIL.getHeight();
            if (height <= 0 || !z2 || this.LLJJJJLIIL.getWidth() <= 0) {
                this.LLJJJJLIIL.setMovementMethod(null);
                this.LLJJJJLIIL.setMaxLines(4);
                int width = (this.LLJJJJLIIL.getWidth() - this.LLJJJJLIIL.getPaddingLeft()) - this.LLJJJJLIIL.getPaddingRight();
                if (width > 0) {
                    g6(c10k6, width);
                    return;
                } else {
                    this.LLJJL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.10K8
                        @Override // android.view.ViewTreeObserver.OnPreDrawListener
                        public final boolean onPreDraw() {
                            this.LL.i6();
                            int width2 = (this.LL.LLJJJJLIIL.getWidth() - this.LL.LLJJJJLIIL.getPaddingLeft()) - this.LL.LLJJJJLIIL.getPaddingRight();
                            if (width2 <= 0) {
                                return true;
                            }
                            this.LL.g6(c10k6, width2);
                            return true;
                        }
                    };
                    00fM.x3(this.LLJJJJLIIL.getViewTreeObserver(), this.LLJJL);
                    return;
                }
            }
            ViewGroup.LayoutParams layoutParams = this.LLJJJJLIIL.getLayoutParams();
            if (layoutParams.height != height) {
                layoutParams.height = height;
                00fM.g6(this.LLJJJJLIIL, layoutParams);
            }
            this.LLJJJJLIIL.setMovementMethod(null);
            this.LLJJJJLIIL.setMaxLines(4);
            int width2 = (this.LLJJJJLIIL.getWidth() - this.LLJJJJLIIL.getPaddingLeft()) - this.LLJJJJLIIL.getPaddingRight();
            if (width2 <= 0) {
                this.LLJJL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.10K8
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        this.LL.i6();
                        int width22 = (this.LL.LLJJJJLIIL.getWidth() - this.LL.LLJJJJLIIL.getPaddingLeft()) - this.LL.LLJJJJLIIL.getPaddingRight();
                        if (width22 <= 0) {
                            return true;
                        }
                        this.LL.g6(c10k6, width22);
                        return true;
                    }
                };
                00fM.x3(this.LLJJJJLIIL.getViewTreeObserver(), this.LLJJL);
                return;
            } else {
                g6(c10k6, width2);
                TextView textView = this.LLJJJJLIIL;
                textView.measure(View.MeasureSpec.makeMeasureSpec(textView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
                m6(height, this.LLJJJJLIIL.getMeasuredHeight());
                return;
            }
        }
        int height2 = this.LLJJJJLIIL.getHeight();
        if (height2 <= 0 || !z2 || this.LLJJJJLIIL.getWidth() <= 0) {
            this.LLJJJJLIIL.setMaxLines(Integer.MAX_VALUE);
            this.LLJJJJLIIL.setMovementMethod(null);
            String str = c10k6.content;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            sbLIZ.append(this.LLJJJJLIIL.getContext().getString(2131863942));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(str).append((CharSequence) strLIZIZ);
            int length = spannableStringBuilderAppend.length() - strLIZIZ.length();
            try {
                spannableStringBuilderAppend.setSpan(new StyleSpan(1), length, spannableStringBuilderAppend.length(), 33);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilderAppend.setSpan(new C10K7(this, c10k6), length, spannableStringBuilderAppend.length(), 33);
            } catch (Throwable unused2) {
            }
            this.LLJJJJLIIL.setText(spannableStringBuilderAppend);
            this.LLJJJJLIIL.setMovementMethod(LinkMovementMethod.getInstance());
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = this.LLJJJJLIIL.getLayoutParams();
        if (layoutParams2.height != height2) {
            layoutParams2.height = height2;
            00fM.g6(this.LLJJJJLIIL, layoutParams2);
        }
        this.LLJJJJLIIL.setMaxLines(Integer.MAX_VALUE);
        this.LLJJJJLIIL.setMovementMethod(null);
        String str2 = c10k6.content;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(' ');
        sbLIZ2.append(this.LLJJJJLIIL.getContext().getString(2131863942));
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        SpannableStringBuilder spannableStringBuilderAppend2 = new SpannableStringBuilder(str2).append((CharSequence) strLIZIZ2);
        int length2 = spannableStringBuilderAppend2.length() - strLIZIZ2.length();
        try {
            spannableStringBuilderAppend2.setSpan(new StyleSpan(1), length2, spannableStringBuilderAppend2.length(), 33);
        } catch (Throwable unused3) {
        }
        try {
            spannableStringBuilderAppend2.setSpan(new C10K7(this, c10k6), length2, spannableStringBuilderAppend2.length(), 33);
        } catch (Throwable unused4) {
        }
        this.LLJJJJLIIL.setText(spannableStringBuilderAppend2);
        TextView textView2 = this.LLJJJJLIIL;
        textView2.measure(View.MeasureSpec.makeMeasureSpec(textView2.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredHeight = this.LLJJJJLIIL.getMeasuredHeight();
        this.LLJJJJLIIL.setMovementMethod(LinkMovementMethod.getInstance());
        m6(height2, measuredHeight);
    }
}
