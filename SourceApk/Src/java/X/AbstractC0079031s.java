package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.031s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC0079031s extends AbstractC0078031r implements ValueAnimator.AnimatorUpdateListener {
    public final List<0RTB> LLJL;
    public boolean LLJLIL;

    public AbstractC0079031s(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AbstractC0079031s(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJL = new ArrayList();
    }

    public final void LIZLLL(int i) {
        while (((ArrayList) this.LLJL).size() > i) {
            ((Drawable) ListProtector.remove(this.LLJL, 0)).setCallback(null);
        }
        while (((ArrayList) this.LLJL).size() < i) {
            List<0RTB> list = this.LLJL;
            0RTB r0 = new 0RTB();
            r0.setCallback(this);
            ((ArrayList) list).add(r0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!LIZJ()) {
            super.dispatchDraw(canvas);
            return;
        }
        if (!this.LLJLIL) {
            this.LLJLIL = true;
            getAnimator().addUpdateListener(this);
            if (!getAnimator().isStarted()) {
                getAnimator().start();
            }
        }
        for (0RTB r1 : this.LLJL) {
            r1.LIZ = getRadius();
            r1.draw(canvas);
        }
    }

    public final List<0RTB> getPlaceholders() {
        return this.LLJL;
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        if (C03SI.LJJJJJL(drawable, this.LLJL)) {
            invalidate();
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        for (0RTB r2 : this.LLJL) {
            r2.LIZIZ.setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        17VU r0 = new 17VU(this);
        this.LLJJIJIIJIL.put(r0.getName(), new 160P(this));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getAnimator().removeUpdateListener(this);
        this.LLJLIL = false;
    }
}
