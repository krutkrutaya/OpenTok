package X;

import Y.AUListenerS73S0110000_42_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.1Wb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC245821Wb4 extends FrameLayout {
    public final RectF LL;
    public final Path LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public Rect LLJJJJ;
    public Rect LLJJJJJIL;
    public float LLJJJJLIIL;
    public final Rect LLJJL;
    public final 1L8Q LLJJLIIIJLLLLLLLZ;
    public final 1L8Q LLJL;

    public AbstractC245821Wb4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new RectF();
        this.LLJJIJI = new Path();
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        this.LLJJJIL = false;
        this.LLJJL = new Rect();
        this.LLJJLIIIJLLLLLLLZ = new 1L8Q(new Rect());
        this.LLJL = new 1L8Q(new Rect());
    }

    public AbstractC245821Wb4(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new RectF();
        this.LLJJIJI = new Path();
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        this.LLJJJIL = false;
        this.LLJJL = new Rect();
        this.LLJJLIIIJLLLLLLLZ = new 1L8Q(new Rect());
        this.LLJL = new 1L8Q(new Rect());
    }

    public final void LIZJ(float f) {
        if (this.LLJJJJ == null || this.LLJJJJJIL == null || this.LLJJL.isEmpty()) {
            return;
        }
        Rect rectLIZ = this.LLJJLIIIJLLLLLLLZ.LIZ(f, this.LLJJJJ, this.LLJJL);
        Rect rectLIZ2 = this.LLJL.LIZ(f, this.LLJJJJJIL, this.LLJJL);
        float f2 = this.LLJJJJLIIL * (1.0f - f);
        if (rectLIZ.equals(this.LLJJL) && rectLIZ2.equals(this.LLJJL) && f2 == 0.0f) {
            this.LLJJIJIL = false;
            this.LLJJJ = false;
            this.LLJJJIL = false;
            return;
        }
        this.LL.set(rectLIZ);
        if (f2 > 0.0f) {
            this.LLJJIJI.rewind();
            this.LLJJIJI.addRoundRect(this.LL, f2, f2, Path.Direction.CCW);
            this.LLJJJ = true;
        } else {
            this.LLJJIJIL = true;
        }
        this.LLJJIJIIJIL.set(rectLIZ2);
        this.LLJJJIL = !this.LLJJIJIIJIL.equals(this.LL);
        invalidate();
    }

    public boolean LIZLLL(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public final Animator LJ(Rect rect, Rect rect2, float f, boolean z) {
        this.LLJJJJ = new Rect(rect);
        this.LLJJJJJIL = new Rect(rect2);
        this.LLJJJJLIIL = f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS73S0110000_42_I1(this, z, 1));
        return valueAnimatorOfFloat;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean zLIZLLL;
        if (!this.LLJJJIL) {
            if (this.LLJJJ) {
                canvas.save();
                canvas.clipPath(this.LLJJIJI);
                boolean zLIZLLL2 = LIZLLL(canvas, view, j);
                canvas.restore();
                return zLIZLLL2;
            }
            if (!this.LLJJIJIL) {
                return LIZLLL(canvas, view, j);
            }
            canvas.save();
            canvas.clipRect(this.LL);
            boolean zLIZLLL3 = LIZLLL(canvas, view, j);
            canvas.restore();
            return zLIZLLL3;
        }
        canvas.save();
        canvas.clipRect(this.LLJJIJIIJIL);
        if (this.LLJJJ) {
            canvas.save();
            canvas.clipPath(this.LLJJIJI);
            zLIZLLL = LIZLLL(canvas, view, j);
            canvas.restore();
        } else if (this.LLJJIJIL) {
            canvas.save();
            canvas.clipRect(this.LL);
            zLIZLLL = LIZLLL(canvas, view, j);
            canvas.restore();
        } else {
            zLIZLLL = LIZLLL(canvas, view, j);
        }
        canvas.restore();
        return zLIZLLL;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJL.set(0, 0, getWidth(), getHeight());
    }
}
