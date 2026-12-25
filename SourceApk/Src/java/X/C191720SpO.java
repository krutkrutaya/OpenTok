package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0SpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191720SpO extends View {
    public final float LL;
    public float LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public AnimatorSet LLJJIJIL;
    public final RunnableC191740SpQ LLJJJ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0SpQ] */
    public C191720SpO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        float f = getResources().getDisplayMetrics().density;
        this.LL = f;
        this.LLJJIJI = 1.0f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(this.LLJJIJI * f);
        this.LLJJIJIIJIL = paint;
        this.LLJJJ = new Runnable() { // from class: X.0SpQ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("AiCoachRingView@d9ed.pendingStartRunnable$1");
                try {
                    this.LL.LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("AiCoachRingView@d9ed.pendingStartRunnable$1");
                }
                C751802xm.LIZIZ("AiCoachRingView@d9ed.pendingStartRunnable$1");
            }
        };
    }

    public final void LIZ() {
        AnimatorSet animatorSet = this.LLJJIJIL;
        if (animatorSet == null || !animatorSet.isRunning()) {
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
            if (!isAttachedToWindow() || getWidth() == 0) {
                HandlerHook.viewRemoveCallbacks(this, this.LLJJJ);
                HandlerHook.viewPostDelay(this, this.LLJJJ, 16L);
                return;
            }
            AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = new AccelerateDecelerateInterpolator();
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(750L);
            valueAnimatorOfFloat.setInterpolator(accelerateDecelerateInterpolator);
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setRepeatMode(2);
            valueAnimatorOfFloat.addUpdateListener(new 0adN(this));
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 3.0f);
            valueAnimatorOfFloat2.setDuration(750L);
            valueAnimatorOfFloat2.setInterpolator(accelerateDecelerateInterpolator);
            valueAnimatorOfFloat2.setRepeatCount(-1);
            valueAnimatorOfFloat2.setRepeatMode(2);
            valueAnimatorOfFloat2.addUpdateListener(new 0adO(this));
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
            animatorSet2.start();
            this.LLJJIJIL = animatorSet2;
        }
    }

    public final void LIZIZ() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJ);
        AnimatorSet animatorSet = this.LLJJIJIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLJJIJIL = null;
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        05CD.LIZJ(this);
        setScaleX(1.0f);
        05CD.LIZJ(this);
        setScaleY(1.0f);
        05CD.LIZJ(this);
        setAlpha(1.0f);
        setRingWidthDp(1.0f);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZIZ();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, (getWidth() / 2.0f) - (this.LLJJIJIIJIL.getStrokeWidth() / 2.0f), this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJIJIIJIL.setShader(new LinearGradient(0.0f, 0.0f, i, i2, new int[]{-3804673, -1852161}, (float[]) null, Shader.TileMode.CLAMP));
    }

    public final void setRingWidthDp(float f) {
        this.LLJJIJI = f;
        this.LLJJIJIIJIL.setStrokeWidth(f * this.LL);
        invalidate();
    }
}
