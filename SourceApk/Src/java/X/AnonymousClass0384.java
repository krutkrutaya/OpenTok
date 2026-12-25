package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.ReplacementSpan;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.0384, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0384 extends FrameLayout {
    public final ViewGroup LL;
    public final TuxTextView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public int LLJJIJIL;
    public ViewTreeObserver LLJJJ;
    public 0iXs LLJJJIL;
    public 0iXr LLJJJJ;

    public AnonymousClass0384(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        FrameLayout.inflate(context, 2131564519, this);
        this.LL = (ViewGroup) findViewById(2131386333);
        this.LLJJIJI = (TuxTextView) findViewById(2131386334);
        this.LLJJIJIIJIL = findViewById(2131386332);
    }

    public static String LJ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || !(!c0.LJJJJJ(string))) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void LIZ(int i, Function1<? super Integer, Boolean> function1) {
        ?? r0 = this.LLJJIJI;
        if (r0 == 0) {
            return;
        }
        LIZLLL();
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = new 0iXs(i, this, (TuxTextView) r0, function1);
        ViewTreeObserver viewTreeObserver = r0.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.LLJJJ = viewTreeObserver;
            this.LLJJJIL = onPreDrawListener;
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r7v5, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r9v2, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final boolean LIZIZ(PoiRecommendText poiRecommendText, boolean z) throws 09uT {
        boolean z2;
        boolean z3;
        0ziD r8;
        String string;
        String strLJ;
        TextPaint textPaint;
        int i;
        String str = poiRecommendText.text;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return false;
        }
        Integer num = poiRecommendText.textType;
        if (num == null || num.intValue() != 3) {
            z2 = false;
            z3 = true;
            r8 = 0ziE.LIZ;
        } else {
            z2 = true;
            z3 = false;
            r8 = 0ziD.LIZ;
        }
        boolean zCanJump = poiRecommendText.canJump();
        boolean z4 = z && !z2 && zCanJump;
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            viewGroup.setBackground(r8.LIZ(getContext()));
        }
        boolean z5 = !z3;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String str2 = poiRecommendText.prefixIcon;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        if (str2 != null) {
            Integer numLJIIIIZZ = 0QGB.LJIIIIZZ(getContext(), str2, (Integer) null);
            if (numLJIIIIZZ != null) {
                int iIntValue = numLJIIIIZZ.intValue();
                SpannableString spannableString = new SpannableString("￼");
                05Dm r7 = new 05Dm();
                r7.LIZ = iIntValue;
                r7.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(13));
                r7.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(13));
                try {
                    spannableString.setSpan(r7.LIZIZ(2, getContext()), 0, spannableString.length(), 33);
                } catch (Throwable unused) {
                }
                spannableStringBuilder.append((CharSequence) spannableString);
                i = 2;
            } else {
                i = 2;
            }
            final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) " ");
            try {
                spannableStringBuilder.setSpan(new ReplacementSpan(iLIZJ) { // from class: X.14sT
                    public final int LL;

                    {
                        this.LL = iLIZJ;
                    }

                    @Override // android.text.style.ReplacementSpan
                    public final void draw(Canvas canvas, CharSequence charSequence, int i2, int i3, float f, int i4, int i5, int i6, Paint paint) {
                    }

                    @Override // android.text.style.ReplacementSpan
                    public final int getSize(Paint paint, CharSequence charSequence, int i2, int i3, Paint.FontMetricsInt fontMetricsInt) {
                        return this.LL;
                    }
                }, length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        if (z5 && (strLJ = LJ(poiRecommendText.prefixText)) != null) {
            int length2 = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) strLJ);
            try {
                spannableStringBuilder.setSpan(new 0BD5(r8.LIZJ(), false), length2, spannableStringBuilder.length(), 33);
            } catch (Throwable unused3) {
            }
            int length3 = spannableStringBuilder.length();
            0ziC r72 = r8.LJFF(getContext());
            try {
                if (r72 instanceof 0ziC) {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(r72.LIZ), length2, length3, 33);
                } else {
                    if (!(r72 instanceof 0ziB)) {
                        throw new 09uT();
                    }
                    AppCompatTextView appCompatTextView = this.LLJJIJI;
                    if (appCompatTextView == null || (textPaint = appCompatTextView.getPaint()) == null) {
                        textPaint = new TextPaint();
                    }
                    float fMeasureText = textPaint.measureText(strLJ);
                    if (fMeasureText < 1.0f) {
                        fMeasureText = 1.0f;
                    }
                    0ziB r73 = (0ziB) r72;
                    spannableStringBuilder.setSpan(new 10fd(fMeasureText, 09dq.LIZ(), r73.LIZ, r73.LIZIZ), length2, length3, 33);
                }
            } catch (Throwable unused4) {
            }
            int length4 = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) " ");
            try {
                spannableStringBuilder.setSpan(new 0BD5(r8.LIZIZ(), false), length4, spannableStringBuilder.length(), 33);
            } catch (Throwable unused5) {
            }
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(r8.LJ(getContext())), length4, spannableStringBuilder.length(), 33);
            } catch (Throwable unused6) {
            }
        }
        int length5 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        try {
            spannableStringBuilder.setSpan(new 0BD5(r8.LIZIZ(), false), length5, spannableStringBuilder.length(), 33);
        } catch (Throwable unused7) {
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(r8.LJ(getContext())), length5, spannableStringBuilder.length(), 33);
        } catch (Throwable unused8) {
        }
        0iXq r10 = new 0iXq(length5, spannableStringBuilder);
        ?? r74 = this.LLJJIJI;
        if (r74 != 0) {
            r74.getPaint().setShader(null);
            r74.setTuxFont(r8.LIZIZ());
            r74.setMaxLines(poiRecommendText.resolvedMaxLines());
            r74.setEllipsize(z4 ? null : TextUtils.TruncateAt.END);
            r74.setTextColor(r8.LJ(r74.getContext()));
            r74.setText(spannableStringBuilder);
        }
        boolean z6 = zCanJump && !z4;
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            00fM.LJLLILLLL(z6 ? 0 : 8, tuxIconView);
        }
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            viewGroup2.setPaddingRelative(viewGroup2.getPaddingStart(), viewGroup2.getPaddingTop(), z6 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(14)), viewGroup2.getPaddingBottom());
        }
        LJFF(z6);
        if (z4) {
            int iResolvedMaxLines = poiRecommendText.resolvedMaxLines();
            ?? r9 = this.LLJJIJI;
            if (r9 != 0) {
                String string2 = getContext().getString(2131863040);
                Integer numLIZJ = 04Ct.LIZJ(2131099691, getContext());
                int iIntValue2 = numLIZJ != null ? numLIZJ.intValue() : r8.LJ(getContext());
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append((CharSequence) " ");
                int length6 = spannableStringBuilder2.length();
                spannableStringBuilder2.append((CharSequence) string2);
                try {
                    spannableStringBuilder2.setSpan(new 0BD5(62, false), length6, spannableStringBuilder2.length(), 33);
                } catch (Throwable unused9) {
                }
                try {
                    spannableStringBuilder2.setSpan(new ForegroundColorSpan(iIntValue2), length6, spannableStringBuilder2.length(), 33);
                } catch (Throwable unused10) {
                }
                int length7 = spannableStringBuilder2.length();
                spannableStringBuilder2.append((CharSequence) "￼");
                05Dm r6 = new 05Dm();
                r6.LIZ = 2130772964;
                r6.LIZLLL = Integer.valueOf(iIntValue2);
                r6.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(6));
                r6.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                0Ff6 r62 = r6.LIZIZ(2, getContext());
                r62.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(2)), 0, 09dq.LIZ());
                try {
                    spannableStringBuilder2.setSpan(r62, length7, spannableStringBuilder2.length(), 33);
                } catch (Throwable unused11) {
                }
                0iXp r82 = new 0iXp((TuxTextView) r9, r10, spannableStringBuilder2, iResolvedMaxLines);
                this.LLJJIJIL++;
                this.LLJJJJ = null;
                LIZLLL();
                this.LLJJIJIL++;
                int i2 = this.LLJJIJIL;
                this.LLJJJJ = new 0iXr(this, i2, r82);
                int width = (r9.getWidth() - r9.getPaddingStart()) - r9.getPaddingEnd();
                if (width < 0 || width <= 0 || !isAttachedToWindow()) {
                    if (isAttachedToWindow()) {
                        LIZ(i2, r82);
                    }
                    string = null;
                } else {
                    r82.invoke(Integer.valueOf(width));
                    string = null;
                    this.LLJJJJ = null;
                }
            } else {
                string = null;
            }
        } else {
            this.LLJJIJIL++;
            string = null;
            this.LLJJJJ = null;
            LIZLLL();
        }
        setClickable(zCanJump);
        setFocusable(zCanJump);
        String strLJ2 = z3 ? string : LJ(poiRecommendText.prefixText);
        if (z4) {
            string = getContext().getString(2131863040);
        }
        setContentDescription(C03SI.LJJLIIIJLJLI(C03BU.LJJIFFI(new String[]{strLJ2, str, string}), " ", null, null, 0, null, null, 62));
        return true;
    }

    public final void LIZJ() {
        this.LLJJIJIL++;
        this.LLJJJJ = null;
        LIZLLL();
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.getPaint().setShader(null);
            appCompatTextView.setText(null);
            appCompatTextView.setEllipsize(TextUtils.TruncateAt.END);
        }
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            00fM.LJLLILLLL(8, tuxIconView);
        }
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            viewGroup.setPaddingRelative(viewGroup.getPaddingStart(), viewGroup.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(14)), viewGroup.getPaddingBottom());
        }
        LJFF(false);
        setClickable(false);
        setFocusable(false);
        00fM.ra(this);
        setContentDescription(null);
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            viewGroup2.setBackground(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r5 = this;
            X.0iXs r4 = r5.LLJJJIL
            if (r4 != 0) goto L5
            return
        L5:
            android.view.ViewTreeObserver r3 = r5.LLJJJ
            if (r3 == 0) goto L34
            boolean r1 = r3.isAlive()
            r0 = 1
            if (r1 != r0) goto L34
        L10:
            r2 = 0
            if (r0 == 0) goto L1b
            X.00fM.C3(r3, r4)
        L16:
            r5.LLJJJ = r2
            r5.LLJJJIL = r2
            return
        L1b:
            com.bytedance.tux.input.TuxTextView r0 = r5.LLJJIJI
            if (r0 == 0) goto L16
            android.view.ViewTreeObserver r1 = r0.getViewTreeObserver()
            if (r1 == 0) goto L16
            boolean r0 = r1.isAlive()
            if (r0 == 0) goto L16
            r1.removeOnPreDrawListener(r4)
            java.lang.Class<android.view.ViewTreeObserver$OnPreDrawListener> r0 = android.view.ViewTreeObserver.OnPreDrawListener.class
            X.06Iz.LIZIZ(r1, r4, r0)
            goto L16
        L34:
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0384.LIZLLL():void");
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void LJFF(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ?? r3 = this.LLJJIJI;
        if (r3 == 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int iLIZJ = z ? 05Bb.LIZJ(04BV.LIZIZ(7)) : 0;
        if (marginLayoutParams.getMarginEnd() == iLIZJ) {
            return;
        }
        marginLayoutParams.setMarginEnd(iLIZJ);
        00fM.U6((TuxTextView) r3, marginLayoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        0iXr r0;
        super.onAttachedToWindow();
        if (this.LLJJJIL != null || (r0 = this.LLJJJJ) == null) {
            return;
        }
        r0.invoke();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LIZLLL();
        super.onDetachedFromWindow();
    }
}
