package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C186630bzT extends View {
    public float LL;
    public float LLJJIJI;
    public int LLJJIJIIJIL;
    public Paint LLJJIJIL;
    public Path LLJJJ;

    public C186630bzT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        this.LLJJIJIL = paint;
        paint.setColor(0RDg.LIZIZ(2131109124, getContext()));
        this.LLJJIJIL.setStyle(Paint.Style.STROKE);
        this.LLJJIJIL.setStrokeWidth(getContext().getResources().getDimensionPixelSize(2131297488));
        this.LLJJIJI = this.LLJJIJIL.getStrokeWidth() / 2.0f;
        this.LLJJIJIL.setStrokeCap(Paint.Cap.ROUND);
        this.LLJJIJIL.setStrokeJoin(Paint.Join.ROUND);
        this.LLJJJ = new Path();
        this.LLJJIJIIJIL = getContext().getResources().getDimensionPixelSize(2131297487);
    }

    public final void LIZ() {
        this.LLJJJ.reset();
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        this.LLJJJ.moveTo(this.LLJJIJI, getHeight() / 2.0f);
        this.LLJJJ.lineTo(getWidth() / 2.0f, (getHeight() / 2.0f) + (this.LLJJIJIIJIL * this.LL));
        this.LLJJJ.lineTo(getWidth() - this.LLJJIJI, getHeight() / 2.0f);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.LLJJJ, this.LLJJIJIL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZ();
    }

    public void setOffset(float f) {
        this.LL = f;
        LIZ();
        invalidate();
    }
}
