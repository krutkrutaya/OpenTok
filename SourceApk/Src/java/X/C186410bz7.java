package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186410bz7 extends View {
    public final float LL;
    public final RectF LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public float LLJJIJIL;

    public C186410bz7(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        float f = getResources().getDisplayMetrics().density * 3.0f;
        this.LL = f;
        this.LLJJIJI = new RectF();
        Paint paint = new Paint(1);
        paint.setColor(-14592);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(f);
        this.LLJJIJIIJIL = paint;
    }

    public final float getProgress() {
        return this.LLJJIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawArc(this.LLJJIJI, -90.0f, this.LLJJIJIL * 360.0f, false, this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float f = this.LL / 2.0f;
        int iMin = Math.min((i - getPaddingLeft()) - getPaddingRight(), (i2 - getPaddingTop()) - getPaddingBottom());
        if (iMin < 0) {
            iMin = 0;
        }
        float paddingLeft = getPaddingLeft() + ((((i - getPaddingLeft()) - getPaddingRight()) - iMin) / 2.0f);
        float paddingTop = getPaddingTop() + ((((i2 - getPaddingTop()) - getPaddingBottom()) - iMin) / 2.0f);
        float f2 = iMin;
        this.LLJJIJI.set(paddingLeft + f, paddingTop + f, (paddingLeft + f2) - f, (paddingTop + f2) - f);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setProgressColor(java.lang.String r5) {
        /*
            r4 = this;
            android.graphics.Paint r3 = r4.LLJJIJIIJIL
            if (r5 == 0) goto L19
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r0 = r0 ^ 1
            r2 = 0
            if (r0 == 0) goto L19
            int r0 = android.graphics.Color.parseColor(r5)     // Catch: java.lang.Throwable -> L1c
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L1c
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L1c
            goto L25
        L19:
            r0 = -14592(0xffffffffffffc700, float:NaN)
            goto L34
        L1c:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L25:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L2c
            r2 = r1
        L2c:
            java.lang.Integer r2 = (java.lang.Integer) r2
            if (r2 == 0) goto L19
            int r0 = r2.intValue()
        L34:
            r3.setColor(r0)
            r4.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186410bz7.setProgressColor(java.lang.String):void");
    }

    public final void setProgressFraction(float f) {
        this.LLJJIJIL = f;
        invalidate();
    }
}
