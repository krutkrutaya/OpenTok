package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* renamed from: X.0cBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cBX extends ReplacementSpan {
    public final Context LL;
    public final String LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public int LLJJJJ;
    public final int LLJJJJJIL;

    public C0cBX(Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
        Paint paint = new Paint(1);
        paint.setColor(0RDg.LIZIZ(2131103778, context));
        this.LLJJIJIIJIL = paint;
        this.LLJJIJIL = (int) C2372050n.LIZIZ(4.0f);
        this.LLJJJ = (int) C2372050n.LIZIZ(4.0f);
        this.LLJJJIL = (int) C2372050n.LIZIZ(16.0f);
        this.LLJJJJJIL = 0RDg.LIZIZ(2131103785, context);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        canvas.save();
        0SBG.LIZLLL(this.LL, paint, 10, 500);
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        canvas.translate(f, ((i5 + i3) / 2) - (this.LLJJJIL / 2));
        float f2 = this.LLJJJJ;
        float f3 = this.LLJJJIL;
        float f4 = this.LLJJJ;
        canvas.drawRoundRect(0.0f, 0.0f, f2, f3, f4, f4, this.LLJJIJIIJIL);
        canvas.translate(this.LLJJIJIL, 0.0f);
        paint.setColor(this.LLJJJJJIL);
        String str = this.LLJJIJI;
        float f5 = this.LLJJJIL;
        int i6 = fontMetricsInt.descent;
        canvas.drawText(str, 0.0f, ((f5 - (i6 - r1)) / 2.0f) - fontMetricsInt.ascent, paint);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        0SBG.LIZLLL(this.LL, paint, 10, 500);
        int iMeasureText = (int) (paint.measureText(this.LLJJIJI) + (2 * this.LLJJIJIL));
        this.LLJJJJ = iMeasureText;
        return iMeasureText;
    }
}
