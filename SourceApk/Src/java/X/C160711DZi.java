package X;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.1DZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160711DZi extends MetricAffectingSpan {
    public float LL;

    public C160711DZi() {
        this(0);
    }

    public C160711DZi(int i) {
        this.LL = 0.0f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint != null) {
            float f = this.LL;
            if (f > 0.0f) {
                textPaint.setTextSize(f);
            }
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        float f = this.LL;
        if (f > 0.0f) {
            textPaint.setTextSize(f);
        }
    }
}
