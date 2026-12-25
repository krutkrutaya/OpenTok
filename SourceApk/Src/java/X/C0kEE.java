package X;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import java.util.Map;

/* renamed from: X.0kEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kEE extends MetricAffectingSpan {
    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint == null) {
            return;
        }
        updateMeasureState(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.setTypeface(05JM.LIZIZ(0.0f, 600, 17.0f, 0.0f, Float.valueOf(17.0f), 0.0f, 0, (Map) null, 224));
    }
}
