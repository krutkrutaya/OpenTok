package X;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.LineBackgroundSpan;
import android.text.style.LineHeightSpan;
import android.text.style.MetricAffectingSpan;
import android.widget.TextView;

/* renamed from: X.0Rk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162910Rk1 extends MetricAffectingSpan implements LineHeightSpan.WithDensity, LineBackgroundSpan, InterfaceC161630Rhx, InterfaceC161670Ri1 {
    public TextView LL;
    public final 1Apr LLJJIJI;
    public final 1Apo LLJJIJIIJIL;
    public final 1App LLJJIJIL;
    public final 1BbF LLJJJ;

    public C162910Rk1(C160420Rg0 c160420Rg0) {
        1Apr r1 = new 1Apr(this);
        this.LLJJIJI = r1;
        1Apq r5 = new 1Apq(this);
        1Apt r3 = new 1Apt(this);
        this.LLJJIJIIJIL = new 1Apo(r3, r1, c160420Rg0);
        this.LLJJIJIL = new 1App(r5, r3, r1, c160420Rg0);
        this.LLJJJ = new 1BbF(r1, new 1Aps(this), r3, this, r5);
    }

    @Override // X.InterfaceC161630Rhx
    public final void LIZ(TextView textView) {
        this.LL = textView;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0124  */
    @Override // android.text.style.LineHeightSpan.WithDensity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void chooseHeight(java.lang.CharSequence r30, int r31, int r32, int r33, int r34, android.graphics.Paint.FontMetricsInt r35, android.text.TextPaint r36) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162910Rk1.chooseHeight(java.lang.CharSequence, int, int, int, int, android.graphics.Paint$FontMetricsInt, android.text.TextPaint):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0303 A[EDGE_INSN: B:223:0x0303->B:119:0x0303 BREAK  A[LOOP:0: B:142:0x0379->B:147:0x0389], EDGE_INSN: B:224:0x0303->B:119:0x0303 BREAK  A[LOOP:0: B:142:0x0379->B:147:0x0389], EDGE_INSN: B:119:0x0303->B:120:0x030a BREAK  A[LOOP:1: B:153:0x039c->B:164:0x03cc]] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0371 A[PHI: r14
  0x0371: PHI (r14v1 int) = (r14v0 int), (r14v0 int), (r14v5 int) binds: [B:131:0x0355, B:133:0x0361, B:136:0x036f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x021b  */
    @Override // android.text.style.LineBackgroundSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void drawBackground(android.graphics.Canvas r24, android.graphics.Paint r25, int r26, int r27, int r28, int r29, int r30, java.lang.CharSequence r31, int r32, int r33, int r34) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162910Rk1.drawBackground(android.graphics.Canvas, android.graphics.Paint, int, int, int, int, int, java.lang.CharSequence, int, int, int):void");
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        MetricAffectingSpan metricAffectingSpanLIZ = this.LLJJIJIIJIL.LIZ();
        if (metricAffectingSpanLIZ != null) {
            metricAffectingSpanLIZ.updateDrawState(textPaint);
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        MetricAffectingSpan metricAffectingSpanLIZ = this.LLJJIJIIJIL.LIZ();
        if (metricAffectingSpanLIZ != null) {
            metricAffectingSpanLIZ.updateMeasureState(textPaint);
        }
    }
}
