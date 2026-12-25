package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.animation.PathInterpolator;

/* renamed from: X.0cB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cB2 extends View {
    public static final int[] LLJJJJJIL = {Color.argb(0, 255, 255, 255), Color.argb(0, 255, 255, 255), Color.argb(26, 255, 255, 255), Color.argb(153, 255, 255, 255), Color.argb(51, 183, 229, 255), Color.argb(0, 255, 255, 255), Color.argb(0, 255, 255, 255)};
    public static final float[] LLJJJJLIIL = {0.0f, 0.34f, 0.42f, 0.5f, 0.58f, 0.66f, 1.0f};
    public float LL;
    public final Paint LLJJIJI;
    public final Path LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final PathInterpolator LLJJJ;
    public ValueAnimator LLJJJIL;
    public float LLJJJJ;

    public C0cB2(Context context) {
        super(context, null, 0);
        this.LLJJIJI = new Paint(1);
        this.LLJJIJIIJIL = new Path();
        this.LLJJIJIL = new RectF();
        this.LLJJJ = new PathInterpolator(0.48f, 0.04f, 0.52f, 0.96f);
        int visibility = getVisibility();
        setVisibility(8);
        C059S.LIZIZ(visibility, 8, this);
        setWillNotDraw(false);
        setOutlineProvider(new ViewOutlineProvider() { // from class: X.0cB3
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                if (view.getWidth() <= 0 || view.getHeight() <= 0) {
                    return;
                }
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.LIZ.getCornerRadius());
            }
        });
        setClipToOutline(true);
        if (Build.VERSION.SDK_INT >= 31) {
            float f = getResources().getDisplayMetrics().density * 18.0f;
            setRenderEffect(RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP));
        }
    }

    public final void LIZ() {
        this.LLJJIJIIJIL.reset();
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        this.LLJJIJIL.set(0.0f, 0.0f, getWidth(), getHeight());
        Path path = this.LLJJIJIIJIL;
        RectF rectF = this.LLJJIJIL;
        float f = this.LL;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
    }

    public final float getCornerRadius() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        float f = this.LLJJJJ % 1.0f;
        float interpolation = this.LLJJJ.getInterpolation(f);
        if (f > 0.5f) {
            f = 1.0f - f;
        }
        float fLJ = 03K8.LJ(f / 0.5f, 0.0f, 1.0f);
        if (fLJ <= 0.0f) {
            return;
        }
        float fMax = Math.max(getWidth(), getHeight());
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float f2 = 2.0f * fMax;
        float f3 = width - f2;
        float f4 = width + f2;
        float f5 = height - f2;
        float f6 = f2 + height;
        this.LLJJIJI.setShader(new LinearGradient(f3, 0.0f, f4, 0.0f, LLJJJJJIL, LLJJJJLIIL, Shader.TileMode.CLAMP));
        this.LLJJIJI.setAlpha((int) (fLJ * 0.6f * 255));
        canvas.save();
        if (!this.LLJJIJIIJIL.isEmpty()) {
            canvas.clipPath(this.LLJJIJIIJIL);
        }
        canvas.rotate(-45.0f, width, height);
        canvas.translate(fMax * ((interpolation * 2.4f) - 1.2f), 0.0f);
        canvas.drawRect(f3, f5, f4, f6, this.LLJJIJI);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZ();
        invalidateOutline();
    }

    public final void setCornerRadius(float f) {
        this.LL = f;
        LIZ();
        invalidateOutline();
        invalidate();
    }
}
