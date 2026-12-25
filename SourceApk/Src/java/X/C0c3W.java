package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.PathInterpolator;

/* renamed from: X.0c3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c3W extends View {
    public static final PathInterpolator LLJJJ = new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f);
    public final Paint LL;
    public final Paint LLJJIJI;
    public float LLJJIJIIJIL;
    public ValueAnimator LLJJIJIL;

    public C0c3W(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(getResources().getDisplayMetrics().density * 2.5f);
        paint.setColor(Color.argb(132, 255, 255, 255));
        this.LL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(getResources().getDisplayMetrics().density * 1.0f);
        paint2.setColor(Color.argb(92, 255, 255, 255));
        this.LLJJIJI = paint2;
    }

    public final void LIZ() {
        ValueAnimator valueAnimator = this.LLJJIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = 0.0f;
        invalidate();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        LIZ();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = getResources().getDisplayMetrics().density;
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        canvas.drawCircle(width, height, 32.0f * f, this.LL);
        float f2 = this.LLJJIJIIJIL;
        this.LLJJIJI.setAlpha(03K8.LJFF((int) ((1.0f - f2) * 92), 0, 92));
        canvas.drawCircle(width, height, ((12.0f * f2) + 36.0f) * f, this.LLJJIJI);
    }
}
