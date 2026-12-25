package X;

import android.graphics.Paint;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import com.larus.business.markdown.impl.markwon.core.spans.quoteblock.QuoteCustomTextSizeSpan;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Rhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161440Rhe extends C161430Rhd {
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final boolean LLJJJ;

    public C161440Rhe(float f, float f2, boolean z) {
        super(f, f2);
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = z;
    }

    @Override // X.C161430Rhd, android.text.style.LineHeightSpan.WithDensity
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt, TextPaint textPaint) {
        boolean z;
        Object[] spans;
        Object[] spans2;
        if (textPaint == null || fontMetricsInt == null || charSequence == null) {
            return;
        }
        Paint.FontMetricsInt fontMetricsInt2 = textPaint.getFontMetricsInt();
        int i5 = fontMetricsInt2.descent - fontMetricsInt2.ascent;
        if (i5 <= 0) {
            return;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            ReplacementSpan[] replacementSpanArr = (ReplacementSpan[]) spanned.getSpans(i, i2, ReplacementSpan.class);
            if (replacementSpanArr != null) {
                ArrayList arrayList = new ArrayList();
                for (ReplacementSpan replacementSpan : replacementSpanArr) {
                    if (!(replacementSpan instanceof 10jQ)) {
                        arrayList.add(replacementSpan);
                    }
                }
                if (!arrayList.isEmpty()) {
                    return;
                }
            }
            InterfaceC161670Ri1[] interfaceC161670Ri1Arr = (InterfaceC161670Ri1[]) spanned.getSpans(i, i2, InterfaceC161670Ri1.class);
            if (interfaceC161670Ri1Arr != null && interfaceC161670Ri1Arr.length != 0) {
                return;
            }
            C161300RhQ[] c161300RhQArr = (C161300RhQ[]) spanned.getSpans(i, i2, C161300RhQ.class);
            List listLJLJLLL = 03BU.LJLJLLL(c161300RhQArr);
            if ((listLJLJLLL instanceof Collection) && listLJLJLLL.isEmpty()) {
                z = true;
                if (c161300RhQArr.length == 0) {
                }
                spans = spanned.getSpans(i, i2, C161680Ri2.class);
                if (spans == null) {
                }
                spans2 = spanned.getSpans(i, i2, QuoteCustomTextSizeSpan.class);
                if (spans2 != null) {
                    return;
                }
            } else {
                Iterator it = listLJLJLLL.iterator();
                while (it.hasNext()) {
                    if (!((C161300RhQ) it.next()).LLJJL) {
                        z = false;
                        break;
                    }
                }
                z = true;
                if (c161300RhQArr.length == 0 && !z) {
                    return;
                }
                spans = spanned.getSpans(i, i2, C161680Ri2.class);
                if (spans == null && spans.length != 0) {
                    return;
                }
                spans2 = spanned.getSpans(i, i2, QuoteCustomTextSizeSpan.class);
                if (spans2 != null && spans2.length != 0) {
                    return;
                }
            }
        }
        float textSize = ((textPaint.getTextSize() * ((!C161430Rhd.LIZ(charSequence.subSequence(i, i2)) || (this.LLJJJ && charSequence.length() == i2 + (-1))) ? this.LLJJIJIL : this.LLJJIJIIJIL)) - i5) / 2.0f;
        fontMetricsInt.top = 05Bb.LIZJ(fontMetricsInt2.top - textSize);
        fontMetricsInt.ascent = 05Bb.LIZJ(fontMetricsInt2.ascent - textSize);
        fontMetricsInt.descent = 05Bb.LIZJ(fontMetricsInt2.descent + textSize);
        fontMetricsInt.bottom = 05Bb.LIZJ(fontMetricsInt2.bottom + textSize);
    }
}
