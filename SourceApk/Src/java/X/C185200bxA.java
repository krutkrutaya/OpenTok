package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;

/* renamed from: X.0bxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185200bxA extends 035i {
    public final float LLJLIL;
    public final float LLJLILLLLZIIL;
    public final float LLJLL;
    public final Paint LLJLLIL;
    public final Paint LLJLLL;
    public final RectF LLJZ;

    public C185200bxA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJLIL = C04BV.LIZIZ(14);
        this.LLJLILLLLZIIL = C264605Bb.LIZJ(C04BV.LIZIZ(32)) / 2.0f;
        this.LLJLL = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        Paint paint = new Paint(1);
        Integer numLIZJ = C014204Ct.LIZJ(2131100571, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 1073741824);
        this.LLJLLIL = paint;
        Paint paint2 = new Paint(1);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.LLJLLL = paint2;
        this.LLJZ = new RectF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, measuredWidth, measuredHeight, null);
        float f = this.LLJLIL;
        canvas.drawRoundRect(0.0f, 0.0f, measuredWidth, measuredHeight, f, f, this.LLJLLIL);
        float f2 = measuredWidth / 2.0f;
        float f3 = measuredHeight / 2.0f;
        this.LLJLLL.setStyle(Paint.Style.STROKE);
        this.LLJLLL.setStrokeWidth(this.LLJLL);
        canvas.drawCircle(f2, f3, this.LLJLILLLLZIIL - (this.LLJLL / 2.0f), this.LLJLLL);
        float f4 = this.LLJLILLLLZIIL - this.LLJLL;
        this.LLJZ.set(f2 - f4, f3 - f4, f2 + f4, f3 + f4);
        this.LLJLLL.setStyle(Paint.Style.FILL);
        canvas.drawArc(this.LLJZ, -90.0f, 03K8.LJ(getSweepAngle() + 360.0f, 0.0f, 360.0f), true, this.LLJLLL);
        canvas.restoreToCount(iSaveLayer);
    }
}
