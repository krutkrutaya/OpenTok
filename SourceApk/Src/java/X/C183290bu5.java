package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183290bu5 extends View {
    public final float LL;
    public int LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;

    public C183290bu5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 0CE7.LIZIZ(3.0f, context);
        this.LLJJIJI = -16777216;
        Paint paint = new Paint();
        Integer numLIZJ = C014204Ct.LIZJ(2131099784, context);
        if (numLIZJ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        paint.setColor(numLIZJ.intValue());
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(C04BV.LIZIZ(3));
        paint.setAntiAlias(true);
        this.LLJJIJIIJIL = paint;
        Paint paint2 = new Paint();
        paint2.setColor(-16777216);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setAntiAlias(true);
        this.LLJJIJIL = paint2;
    }

    public final int getColor() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = 2;
        float fMin = Math.min(getWidth(), getHeight()) / f;
        canvas.drawCircle(getWidth() / f, getHeight() / f, fMin - (this.LL / f), this.LLJJIJIIJIL);
        this.LLJJIJIL.setColor(this.LLJJIJI);
        canvas.drawCircle(getWidth() / f, getHeight() / f, fMin - this.LL, this.LLJJIJIL);
    }

    public final void setColor(int i) {
        this.LLJJIJI = i;
        invalidate();
    }
}
