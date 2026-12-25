package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0350, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0350 extends View {
    public final Paint LL;
    public final Paint LLJJIJI;

    public AnonymousClass0350(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(0);
        this.LL = paint;
        Paint paint2 = new Paint();
        paint2.setColor(-1);
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(04BV.LIZIZ(Float.valueOf(2.5f)));
        paint2.setShadowLayer(1.0f, 04BV.LIZIZ(Float.valueOf(0.0f)), 04BV.LIZIZ(Float.valueOf(1.0f)), 520093696);
        this.LLJJIJI = paint2;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = ((getWidth() - getPaddingLeft()) - getPaddingRight()) / 2.0f;
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, width, this.LLJJIJI);
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, width - 04BV.LIZIZ(Float.valueOf(1.25f)), this.LL);
    }

    public final void setFillColor(int i) {
        this.LL.setColor(i);
        invalidate();
    }
}
