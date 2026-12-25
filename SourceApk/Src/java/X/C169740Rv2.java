package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0Rv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169740Rv2 extends View {
    public float LL;
    public final RectF LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public Paint LLJJJ;

    public C169740Rv2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = new RectF();
        this.LLJJIJIL = 180.0f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LiveCircleView);
        this.LL = typedArrayObtainStyledAttributes.getDimension(R.styleable.LiveCircleView_live_strokeWidth, 060E.LIZJ(2.0f, context));
        typedArrayObtainStyledAttributes.recycle();
        int iLIZIZ = C150780RDg.LIZIZ(2131103753, getContext());
        int iLIZIZ2 = C150780RDg.LIZIZ(2131103752, getContext());
        Paint paint = new Paint();
        paint.setShader(new LinearGradient(0.0f, 0.0f, 100.0f, 100.0f, iLIZIZ, iLIZIZ2, Shader.TileMode.MIRROR));
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(this.LL);
        this.LLJJJ = paint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Paint paint = this.LLJJJ;
        if (paint != null) {
            RectF rectF = this.LLJJIJI;
            float f = this.LLJJIJIIJIL;
            canvas.drawArc(rectF, f, this.LLJJIJIL - f, false, paint);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJI.set(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
    }

    public final void setEndPointAngle(float f) {
        this.LLJJIJIL = f;
        invalidate();
    }

    public final void setStartPointAngle(float f) {
        this.LLJJIJIIJIL = f;
        invalidate();
    }

    public final void setStrokeWidth(float f) {
        this.LL = f;
        Paint paint = this.LLJJJ;
        if (paint != null) {
            paint.setStrokeWidth(f);
        }
    }
}
