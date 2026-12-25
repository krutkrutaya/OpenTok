package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.036H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C036H extends View {
    public Bitmap LL;
    public Bitmap LLJJIJI;
    public Paint LLJJIJIIJIL;
    public Paint LLJJIJIL;
    public PorterDuffXfermode LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public Animator.AnimatorListener LLJJL;

    public C036H(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        this.LLJJIJIIJIL = paint;
        paint.setDither(true);
        this.LLJJIJIIJIL.setFilterBitmap(true);
        Paint paint2 = new Paint(1);
        this.LLJJIJIL = paint2;
        paint2.setDither(true);
        this.LLJJIJIL.setStyle(Paint.Style.FILL);
        this.LLJJIJIL.setColor(-1);
        this.LLJJIJIL.setFilterBitmap(true);
        this.LLJJJ = new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP);
    }

    public final Bitmap LIZ(View view) {
        Bitmap bitmapCreateBitmap;
        if (view == null) {
            return null;
        }
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        if (measuredWidth <= 0 || measuredHeight <= 0 || (bitmapCreateBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888)) == null) {
            return null;
        }
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        0q3r.LIZIZ(canvas, view);
        canvas.setBitmap(null);
        this.LL = bitmapCreateBitmap;
        return bitmapCreateBitmap;
    }

    public final void LIZIZ(boolean z) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJJJ, this.LLJJJJJIL);
        this.LLJJJJLIIL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        this.LLJJJJLIIL.setDuration(1000L);
        if (!z) {
            this.LLJJJJLIIL.setRepeatMode(1);
            this.LLJJJJLIIL.setRepeatCount(-1);
        }
        this.LLJJJJLIIL.addUpdateListener(new 15iw(this));
        this.LLJJJJLIIL.addListener(new AnimatorListenerAdapter() { // from class: X.1Kj6
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                00fM.LLLI(this.LL, 8);
                Animator.AnimatorListener animatorListener = this.LL.LLJJL;
                if (animatorListener != null) {
                    animatorListener.onAnimationCancel(animator);
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                00fM.LLLI(this.LL, 8);
                Animator.AnimatorListener animatorListener = this.LL.LLJJL;
                if (animatorListener != null) {
                    animatorListener.onAnimationEnd(animator);
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                00fM.LLLI(this.LL, 0);
                Animator.AnimatorListener animatorListener = this.LL.LLJJL;
                if (animatorListener != null) {
                    animatorListener.onAnimationStart(animator);
                }
            }
        });
    }

    public final void LIZJ(boolean z) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJJJ, this.LLJJJJJIL);
        this.LLJJJJLIIL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        this.LLJJJJLIIL.setDuration(1000L);
        if (!z) {
            this.LLJJJJLIIL.setRepeatMode(1);
            this.LLJJJJLIIL.setRepeatCount(-1);
        }
        this.LLJJJJLIIL.addUpdateListener(new 15ix(this));
        this.LLJJJJLIIL.addListener(new AnimatorListenerAdapter() { // from class: X.1Kj7
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                00fM.LLLI(this.LL, 8);
                Animator.AnimatorListener animatorListener = this.LL.LLJJL;
                if (animatorListener != null) {
                    animatorListener.onAnimationCancel(animator);
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                00fM.LLLI(this.LL, 0);
                Animator.AnimatorListener animatorListener = this.LL.LLJJL;
                if (animatorListener != null) {
                    animatorListener.onAnimationStart(animator);
                }
            }
        });
    }

    public final void LIZLLL() {
        Bitmap bitmap = this.LLJJIJI;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            int height = this.LLJJIJI.getHeight();
            if (getMeasuredHeight() <= 0 || height <= 0 || width <= 0) {
                return;
            }
            Matrix matrix = new Matrix();
            float measuredHeight = getMeasuredHeight() / height;
            matrix.postScale(measuredHeight, measuredHeight);
            this.LLJJIJI = Bitmap.createBitmap(this.LLJJIJI, 0, 0, width, height, matrix, true);
        }
    }

    public final void LJ(boolean z) {
        if (this.LL == null) {
            return;
        }
        LIZLLL();
        HandlerHook.viewPost(this, new 15iy(this, z));
    }

    public final void LJFF() {
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.LLJJJJLIIL.cancel();
        }
        this.LLJJJIL = this.LLJJJJ;
        postInvalidate();
    }

    public Bitmap getSrcBitmap() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint;
        Bitmap bitmap;
        super.onDraw(canvas);
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJIJIIJIL, 31);
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null && valueAnimator.isRunning() && (bitmap = this.LLJJIJI) != null) {
            canvas.drawBitmap(bitmap, this.LLJJJIL, 0.0f, this.LLJJIJIIJIL);
        }
        if (this.LL != null && (paint = this.LLJJIJIIJIL) != null) {
            paint.setXfermode(this.LLJJJ);
            canvas.drawBitmap(this.LL, 0.0f, 0.0f, this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.setXfermode(null);
        }
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJIJI = BitmapFactory.decodeResource(050n.LJIILJJIL(), 2130976043);
        float f = -i;
        this.LLJJJJ = f;
        this.LLJJJIL = f;
        this.LLJJJJJIL = i;
    }

    public void setAnimatorListener(Animator.AnimatorListener animatorListener) {
        this.LLJJL = animatorListener;
    }

    public void setLightBitMap(int i) {
        this.LLJJIJI = BitmapFactory.decodeResource(050n.LJIILJJIL(), i);
    }

    public void setSrcBitmap(Bitmap bitmap) {
        this.LL = bitmap;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
    }
}
