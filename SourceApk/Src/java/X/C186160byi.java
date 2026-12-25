package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* renamed from: X.0byi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186160byi extends FrameLayout {
    public final Path LL;
    public float LLJJIJI;

    public C186160byi(Context context) {
        super(context, null, 0);
        this.LL = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        if (getHeight() > 0 && getWidth() > 0 && this.LLJJIJI > 0.0f) {
            float f = 2;
            float height = (getHeight() - this.LLJJIJI) / f;
            this.LL.reset();
            this.LL.moveTo(0.0f, 0.0f);
            this.LL.lineTo(0.0f, getHeight() / 2.0f);
            RectF rectF = new RectF();
            rectF.left = 0.0f;
            float f2 = this.LLJJIJI;
            rectF.right = f2;
            rectF.top = height;
            rectF.bottom = f2 + height;
            this.LL.arcTo(rectF, 180.0f, -90.0f);
            Path path = this.LL;
            float width = getWidth();
            float f3 = this.LLJJIJI;
            path.lineTo(width - (f3 / f), f3 + height);
            RectF rectF2 = new RectF();
            rectF2.left = getWidth() - this.LLJJIJI;
            rectF2.right = getWidth();
            rectF2.top = height;
            rectF2.bottom = height + this.LLJJIJI;
            this.LL.arcTo(rectF2, 90.0f, -90.0f);
            this.LL.lineTo(getWidth(), 0.0f);
            this.LL.close();
            canvas.clipPath(this.LL);
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    public final void setImageHeight(float f) {
        this.LLJJIJI = f;
        invalidate();
    }
}
