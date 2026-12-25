package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.035i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0173035i extends View {
    public Paint LL;
    public Paint LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public final RectF LLJL;

    public C0173035i(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = 100;
        this.LLJL = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ToolsStyleView);
            this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.ToolsStyleView_ts_loading_circle_radius, 0.0f);
            this.LLJJL = typedArrayObtainStyledAttributes.getDimension(R.styleable.ToolsStyleView_ts_loading_border_radius, 0.0f);
            typedArrayObtainStyledAttributes.recycle();
        }
        LIZ();
    }

    public void LIZ() {
        setBgPaint(new Paint());
        getBgPaint().setAntiAlias(true);
        getBgPaint().setStyle(Paint.Style.STROKE);
        setProgressPaint(new Paint(getBgPaint()));
        getProgressPaint().setStrokeCap(Paint.Cap.ROUND);
    }

    public final Paint getBgPaint() {
        Paint paint = this.LL;
        if (paint != null) {
            return paint;
        }
        return null;
    }

    public final float getBorderRadius() {
        return this.LLJJL;
    }

    public final float getCircularRadius() {
        return this.LLJJJJLIIL;
    }

    public final int getHeight$lib_runtime_release() {
        return this.LLJJIJIL;
    }

    public final Paint getProgressPaint() {
        Paint paint = this.LLJJIJI;
        if (paint != null) {
            return paint;
        }
        return null;
    }

    public final float getSweepAngle() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean getUseCenter() {
        return this.LLJJJJJIL;
    }

    public final int getWidth$lib_runtime_release() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = this.LLJJJJLIIL;
        if (f > 0.0f) {
            RectF rectF = this.LLJL;
            int i = this.LLJJIJIIJIL;
            rectF.set((i / 2) - f, (this.LLJJIJIL / 2) - f, (i / 2) + f, (i / 2) + f);
        } else {
            RectF rectF2 = this.LLJL;
            int i2 = this.LLJJJJ;
            rectF2.set(i2, i2, this.LLJJIJIIJIL - i2, this.LLJJIJIL - i2);
        }
        canvas.drawArc(this.LLJL, this.LLJJJIL - 90, this.LLJJLIIIJLLLLLLLZ, this.LLJJJJJIL, getProgressPaint());
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJIIJIL = View.MeasureSpec.getSize(i);
        this.LLJJIJIL = View.MeasureSpec.getSize(i2);
    }

    public final void setBgCircleColor(int i) {
        getBgPaint().setColor(i);
    }

    public final void setBgCircleWidth(int i) {
        this.LLJJJJ = i / 2;
        getBgPaint().setStrokeWidth(i);
    }

    public final void setBgPaint(Paint paint) {
        this.LL = paint;
    }

    public final void setBorderRadius(float f) {
        this.LLJJL = f;
    }

    public void setCircleRadius(float f) {
        this.LLJJJJLIIL = f;
    }

    public final void setCircleWidth(int i) {
        getProgressPaint().setStrokeWidth(i);
    }

    public final void setCircularRadius(float f) {
        this.LLJJJJLIIL = f;
    }

    public final void setHeight$lib_runtime_release(int i) {
        this.LLJJIJIL = i;
    }

    public final void setMaxProgress(int i) {
        this.LLJJJ = i;
    }

    public final void setProgress(int i) {
        this.LLJJLIIIJLLLLLLLZ = ((i * 1.0f) / this.LLJJJ) * 360;
        invalidate();
    }

    public final void setProgressColor(int i) {
        getProgressPaint().setColor(i);
    }

    public final void setProgressIfCircle(float f) {
        this.LLJJLIIIJLLLLLLLZ = (((((int) f) * 1.0f) / this.LLJJJ) - 1) * 360;
        invalidate();
    }

    public final void setProgressPaint(Paint paint) {
        this.LLJJIJI = paint;
    }

    public final void setStartAngle(int i) {
        this.LLJJJIL = i;
    }

    public final void setSweepAngle(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    public final void setUseCenter(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final void setUseCenterIfNeed(boolean z) {
        this.LLJJJJJIL = z;
        if (!z || getProgressPaint() == null) {
            return;
        }
        getProgressPaint().setStyle(Paint.Style.FILL);
    }

    public final void setViewBorderRadius(float f) {
        this.LLJJL = f;
    }

    public final void setWidth$lib_runtime_release(int i) {
        this.LLJJIJIIJIL = i;
    }
}
