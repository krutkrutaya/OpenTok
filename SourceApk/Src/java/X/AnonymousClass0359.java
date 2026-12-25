package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0359, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0359 extends View {
    public Paint LL;
    public Paint LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final float LLJJJJLIIL;

    public AnonymousClass0359(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJIL = 100;
        Paint paint = new Paint();
        this.LL = paint;
        paint.setAntiAlias(true);
        Paint paint2 = this.LL;
        (paint2 == null ? null : paint2).setStyle(Paint.Style.STROKE);
        Paint paint3 = this.LL;
        Paint paint4 = new Paint(paint3 != null ? paint3 : null);
        this.LLJJIJI = paint4;
        paint4.setStrokeCap(Paint.Cap.ROUND);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AVCircleProgressView);
            this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.AVCircleProgressView_loading_circle_radius, 0.0f);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final int getHeight$tools_avdmtview_release() {
        return this.LLJJIJIL;
    }

    public final int getWidth$tools_avdmtview_release() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = this.LLJJJJJIL;
        RectF rectF = new RectF(i, i, this.LLJJIJIIJIL - i, this.LLJJIJIL - i);
        if (this.LLJJJJLIIL > 0.0f) {
            int i2 = this.LLJJIJIIJIL;
            float f = this.LLJJJJLIIL;
            rectF = new RectF((i2 / 2) - f, (this.LLJJIJIL / 2) - f, (i2 / 2) + f, (i2 / 2) + f);
        }
        float f2 = this.LLJJJJ - 90;
        float f3 = ((this.LLJJJ * 1.0f) / this.LLJJJIL) * 360;
        Paint paint = this.LLJJIJI;
        if (paint == null) {
            paint = null;
        }
        canvas.drawArc(rectF, f2, f3, false, paint);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJIIJIL = View.MeasureSpec.getSize(i);
        this.LLJJIJIL = View.MeasureSpec.getSize(i2);
    }

    public final void setBgCircleColor(int i) {
        Paint paint = this.LL;
        if (paint == null) {
            paint = null;
        }
        paint.setColor(i);
    }

    public final void setBgCircleWidth(int i) {
        this.LLJJJJJIL = i / 2;
        Paint paint = this.LL;
        if (paint == null) {
            paint = null;
        }
        paint.setStrokeWidth(i);
    }

    public final void setCircleWidth(int i) {
        Paint paint = this.LLJJIJI;
        if (paint == null) {
            paint = null;
        }
        paint.setStrokeWidth(i);
    }

    public final void setHeight$tools_avdmtview_release(int i) {
        this.LLJJIJIL = i;
    }

    public final void setMaxProgress(int i) {
        this.LLJJJIL = i;
    }

    public final void setProgress(int i) {
        this.LLJJJ = i;
        invalidate();
    }

    public final void setProgressColor(int i) {
        Paint paint = this.LLJJIJI;
        if (paint == null) {
            paint = null;
        }
        paint.setColor(i);
    }

    public final void setStartAngle(int i) {
        this.LLJJJJ = i;
    }

    public final void setWidth$tools_avdmtview_release(int i) {
        this.LLJJIJIIJIL = i;
    }
}
