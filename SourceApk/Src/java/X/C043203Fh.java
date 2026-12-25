package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import java.util.List;

/* renamed from: X.03Fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C043203Fh extends View {
    public float LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final Paint LLJJJIL;
    public SweepGradient LLJJJJ;
    public final RectF LLJJJJJIL;
    public float LLJJJJLIIL;

    public C043203Fh(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = -90.0f;
        Paint paint = new Paint(1);
        this.LLJJJIL = paint;
        this.LLJJJJJIL = new RectF();
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, R.styleable.ProgressBarTimerView, 0, 0);
        try {
            this.LL = typedArrayObtainStyledAttributes.getDimension(R.styleable.ProgressBarTimerView_progress_width, 0.0f);
            this.LLJJIJI = typedArrayObtainStyledAttributes.getColor(R.styleable.ProgressBarTimerView_progress_foreground_start_color, 0);
            this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.ProgressBarTimerView_progress_foreground_end_color, 0);
            typedArrayObtainStyledAttributes.getInteger(R.styleable.ProgressBarTimerView_progress_angle, 0);
            typedArrayObtainStyledAttributes.recycle();
            paint.setStrokeWidth(this.LL);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(Paint.Cap.ROUND);
            this.LLJJIJIL = -90.0f;
            this.LLJJJ = 360.0f;
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void LIZ(float f) {
        this.LLJJJJLIIL = this.LLJJJ * f;
        invalidate();
    }

    public final int getProgressForegroundColor() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return (int) 060E.LIZJ(25.0f, getContext());
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return (int) 060E.LIZJ(25.0f, getContext());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJJJ == null) {
            SweepGradient sweepGradient = new SweepGradient(0.0f, getMeasuredHeight(), this.LLJJIJI, this.LLJJIJIIJIL);
            this.LLJJJJ = sweepGradient;
            this.LLJJJIL.setShader(sweepGradient);
        }
        float f = this.LL / 2;
        RectF rectF = this.LLJJJJJIL;
        rectF.left = f;
        rectF.top = f;
        rectF.right = getMeasuredWidth() - f;
        this.LLJJJJJIL.bottom = getMeasuredHeight() - f;
        float f2 = this.LLJJJJLIIL;
        if (f2 <= this.LLJJJ) {
            canvas.drawArc(this.LLJJJJJIL, this.LLJJIJIL, f2, false, this.LLJJJIL);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int iMin = 0;
        if (mode == Integer.MIN_VALUE) {
            size = Math.max(getSuggestedMinimumWidth() + getPaddingLeft() + getPaddingRight(), size);
        } else if (mode == 0) {
            size = getSuggestedMinimumWidth() + getPaddingLeft() + getPaddingRight();
        } else if (mode != 1073741824) {
            size = 0;
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            iMin = Math.min(getSuggestedMinimumHeight() + getPaddingTop() + getPaddingBottom(), size2);
        } else if (mode2 == 0) {
            iMin = getSuggestedMinimumHeight() + getPaddingTop() + getPaddingBottom();
        } else if (mode2 == 1073741824) {
            iMin = size2;
        }
        setMeasuredDimension(size, iMin);
    }

    public final void setProgressForegroundColor(List<String> list) {
        try {
            if (list.size() > 1) {
                int iLIZIZ = 1DVT.LIZIZ(-1, list.get(0));
                int iLIZIZ2 = 1DVT.LIZIZ(-1, list.get(1));
                this.LLJJIJI = iLIZIZ;
                this.LLJJIJIIJIL = iLIZIZ2;
                this.LLJJJJ = null;
                invalidate();
            }
        } catch (Throwable unused) {
        }
    }

    public final void setProgressWidth(float f) {
        if (f <= 0.0f || this.LL == f) {
            return;
        }
        this.LL = f;
        this.LLJJJIL.setStrokeWidth(f);
        invalidate();
    }
}
