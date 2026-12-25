package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.view.animation.Animation;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.05oT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05oT extends AppCompatImageView {
    public Animation.AnimationListener LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C05oT(Context context) {
        super(context);
        float f = getContext().getResources().getDisplayMetrics().density;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        01Ab.LJIIJJI(this, f * 4.0f);
        shapeDrawable.getPaint().setColor(-328966);
        setBackground(shapeDrawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        super/*android.widget.ImageView*/.draw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAnimationEnd() {
        super/*android.widget.ImageView*/.onAnimationEnd();
        Animation.AnimationListener animationListener = this.LL;
        if (animationListener != null) {
            animationListener.onAnimationEnd(getAnimation());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAnimationStart() {
        super/*android.widget.ImageView*/.onAnimationStart();
        Animation.AnimationListener animationListener = this.LL;
        if (animationListener != null) {
            animationListener.onAnimationStart(getAnimation());
        }
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (C210606im.LJ) {
            try {
                C210606im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*android.widget.ImageView*/.onMeasure(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBackgroundColor(int i) {
        if (getBackground() instanceof ShapeDrawable) {
            ((ShapeDrawable) getBackground()).getPaint().setColor(i);
        }
    }
}
