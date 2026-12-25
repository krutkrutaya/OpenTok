package X;

import android.content.Context;
import android.text.style.BackgroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.util.AttributeSet;
import android.widget.TextView;
import kotlin.text.c0;

/* renamed from: X.031a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0061031a extends C031Y implements C031Z {
    public 0Rit LLJL;

    public C0061031a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public C0061031a(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // X.C031Z
    public final void LJIIJ() {
        0Rit textSelector = getTextSelector();
        if (textSelector != null) {
            ((0Rir) textSelector).LJIJJ.clear();
        }
    }

    @Override // X.C031Z
    public final void LJIIZILJ(1ABT r2) {
        0Rit textSelector = getTextSelector();
        if (textSelector != null) {
            ((0Rir) textSelector).LJIJJ.add(r2);
        }
    }

    @Override // X.C031Z
    public final String LJIJ(0RcB r8) {
        0RcE r82;
        int spanStart;
        0Rit textSelector = getTextSelector();
        int i = textSelector != null ? ((0Rir) textSelector).LJIIJJI : 0;
        0Rit textSelector2 = getTextSelector();
        int length = textSelector2 != null ? ((0Rir) textSelector2).LJIIL : 0;
        if (i >= length) {
            length = getText().length();
            i = 0;
        }
        StringBuilder sb = new StringBuilder(getText().subSequence(i, length));
        if ((r8 instanceof 0RcE) && (r82 = (0RcE) r8) != null) {
            for (10kG r2 : C03SI.LLD(new 0w7u(r82), C03BU.LJLJLLL(r82.LIZ.getSpans(0, getText().length(), LeadingMarginSpan.class)))) {
                if (r2 instanceof 10kG) {
                    int spanStart2 = r82.LIZ.getSpanStart(r2);
                    if (i <= spanStart2 && spanStart2 < length) {
                        sb.insert(spanStart2 - i, r2.LLJJIJI);
                    }
                } else if ((r2 instanceof 10kE) && i <= (spanStart = r82.LIZ.getSpanStart(r2)) && spanStart < length) {
                    sb.insert(spanStart - i, "- ");
                }
            }
        }
        return c0.LJJLIIIIJ("⚫", c0.LJLJJI(sb.toString()).toString());
    }

    @Override // X.C031Z
    public final boolean LJIJJ() {
        0Rit textSelector = getTextSelector();
        return textSelector != null && ((0Rir) textSelector).LJIJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C031X
    public /* bridge */ /* synthetic */ TextView LJJII() {
        LJJJJJ();
        return this;
    }

    public C0061031a LJJJJJ() {
        return this;
    }

    public final int getSelectedColor() {
        BackgroundColorSpan backgroundColorSpan;
        0Rit textSelector = getTextSelector();
        if (textSelector == null || (backgroundColorSpan = ((0Rir) textSelector).LJIILJJIL) == null) {
            return 1291887305;
        }
        return backgroundColorSpan.getBackgroundColor();
    }

    @Override // X.C031Z
    public 0Rit getTextSelector() {
        return this.LLJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onAttachedToWindow() {
        super/*android.widget.TextView*/.onAttachedToWindow();
        setTextSelector(new 0Rit(this));
    }

    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0Rit textSelector = getTextSelector();
        if (textSelector != null) {
            textSelector.LJJIFFI();
        }
        setTextSelector(null);
    }

    public void setTextSelector(0Rit r1) {
        this.LLJL = r1;
    }
}
