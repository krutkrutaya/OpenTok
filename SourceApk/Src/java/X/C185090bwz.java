package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.0bwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185090bwz extends View {
    public final Paint LL;
    public final Paint LLJJIJI;

    public C185090bwz(Context context) {
        super(context, null, 0);
        Paint paint = new Paint();
        this.LL = paint;
        Paint paint2 = new Paint();
        this.LLJJIJI = paint2;
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setAntiAlias(true);
        setButtonBackgroundColor(05o5.LIZ(2131100671, context));
        setCrossLineColor(05o5.LIZ(2131099676, context));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJIJI.getStrokeWidth() <= 0.0f) {
            this.LLJJIJI.setStrokeWidth(getHeight() * 0.1f);
        }
        int height = getHeight();
        float height2 = getHeight() / 2.0f;
        float height3 = getHeight() / 2.0f;
        float height4 = getHeight() * 0.5f;
        float f = height;
        float f2 = 2;
        float width = (getWidth() - getPaddingRight()) - ((f - height4) / f2);
        float f3 = width - height4;
        float f4 = height4 / f2;
        canvas.drawCircle(height3, height2, f / 2.0f, this.LL);
        canvas.save();
        canvas.rotate(45.0f, height3, height2);
        canvas.drawLine(f3, height2, width, height2, this.LLJJIJI);
        canvas.drawLine(height3, height2 - f4, height3, height2 + f4, this.LLJJIJI);
        canvas.restore();
    }

    public final void setButtonBackgroundColor(int i) {
        this.LL.setColor(i);
    }

    public final void setCrossLineColor(int i) {
        this.LLJJIJI.setColor(i);
    }
}
