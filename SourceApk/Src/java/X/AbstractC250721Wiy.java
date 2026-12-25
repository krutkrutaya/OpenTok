package X;

import X.AbstractC240481WIa;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.widget.ProgressBar;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.1Wiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC250721Wiy<S extends AbstractC240481WIa> extends ProgressBar {
    public final S LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;
    public C250841WjA LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public final 0nQ1 LLJJJJLIIL;
    public final RunnableC250761Wj2 LLJJL;
    public final C250831Wj9 LLJJLIIIJLLLLLLLZ;
    public final C250821Wj8 LLJL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Wj2] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Wj9] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Wj8] */
    public AbstractC250721Wiy(Context context, AttributeSet attributeSet, int i, int i2) {
        super(0BWL.LIZ(context, attributeSet, i, 2131887262), attributeSet, i);
        this.LLJJJJ = false;
        this.LLJJJJJIL = 4;
        this.LLJJJJLIIL = new 0nQ1(this);
        this.LLJJL = new Runnable() { // from class: X.1Wj2
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BaseProgressIndicator@d44e.<field>$2");
                try {
                    AbstractC250721Wiy abstractC250721Wiy = this.LL;
                    ((AbstractC250701Wiw) abstractC250721Wiy.getCurrentDrawable()).LJ(false, false, true);
                    if ((abstractC250721Wiy.getProgressDrawable() == null || !abstractC250721Wiy.getProgressDrawable().isVisible()) && (abstractC250721Wiy.getIndeterminateDrawable() == null || !abstractC250721Wiy.getIndeterminateDrawable().isVisible())) {
                        int visibility = abstractC250721Wiy.getVisibility();
                        abstractC250721Wiy.setVisibility(4);
                        059S.LIZIZ(visibility, 4, abstractC250721Wiy);
                    }
                    this.LL.getClass();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BaseProgressIndicator@d44e.<field>$2");
                }
                02xm.LIZIZ("BaseProgressIndicator@d44e.<field>$2");
            }
        };
        this.LLJJLIIIJLLLLLLLZ = new 00ye() { // from class: X.1Wj9
            public final void LIZ() {
                this.LIZ.setIndeterminate(false);
                this.LIZ.LIZIZ(0, false);
                AbstractC250721Wiy abstractC250721Wiy = this.LIZ;
                abstractC250721Wiy.LIZIZ(abstractC250721Wiy.LLJJIJI, abstractC250721Wiy.LLJJIJIIJIL);
            }
        };
        this.LLJL = new 00ye() { // from class: X.1Wj8
            public final void LIZ() {
                AbstractC250721Wiy abstractC250721Wiy = this.LIZ;
                if (abstractC250721Wiy.LLJJJJ) {
                    return;
                }
                int i3 = abstractC250721Wiy.LLJJJJJIL;
                int visibility = abstractC250721Wiy.getVisibility();
                abstractC250721Wiy.setVisibility(i3);
                059S.LIZIZ(visibility, i3, abstractC250721Wiy);
            }
        };
        Context context2 = getContext();
        this.LL = (S) LIZ(context2, attributeSet);
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context2, attributeSet, R.styleable.BaseProgressIndicator, i, i2, new int[0]);
        typedArrayLIZLLL.getInt(R.styleable.BaseProgressIndicator_showDelay, -1);
        this.LLJJJ = Math.min(typedArrayLIZLLL.getInt(R.styleable.BaseProgressIndicator_minHideDelay, -1), 1000);
        typedArrayLIZLLL.recycle();
        this.LLJJJIL = new C250841WjA();
        this.LLJJIJIL = true;
    }

    private AbstractC250771Wj3<S> getCurrentDrawingDelegate() {
        if (isIndeterminate()) {
            if (getIndeterminateDrawable() != null) {
                return getIndeterminateDrawable().LLJL;
            }
            return null;
        }
        if (getProgressDrawable() != null) {
            return getProgressDrawable().LLJL;
        }
        return null;
    }

    public abstract S LIZ(Context context, AttributeSet attributeSet);

    public void LIZIZ(int i, boolean z) {
        if (!isIndeterminate()) {
            super.setProgress(i);
            if (getProgressDrawable() == null || z) {
                return;
            }
            getProgressDrawable().jumpToCurrentState();
            return;
        }
        if (getProgressDrawable() != null) {
            this.LLJJIJI = i;
            this.LLJJIJIIJIL = z;
            this.LLJJJJ = true;
            if (getIndeterminateDrawable().isVisible()) {
                C250841WjA c250841WjA = this.LLJJJIL;
                ContentResolver contentResolver = getContext().getContentResolver();
                c250841WjA.getClass();
                if (Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f) != 0.0f) {
                    getIndeterminateDrawable().LLJLIL.LIZLLL();
                    return;
                }
            }
            C250831Wj9 c250831Wj9 = this.LLJJLIIIJLLLLLLLZ;
            getIndeterminateDrawable();
            c250831Wj9.LIZ();
        }
    }

    public final boolean LIZJ() {
        if (!isAttachedToWindow() || getWindowVisibility() != 0) {
            return false;
        }
        View view = this;
        while (view.getVisibility() == 0) {
            Object parent = view.getParent();
            if (parent == null) {
                if (getWindowVisibility() != 0) {
                    return false;
                }
            } else if (parent instanceof View) {
                view = (View) parent;
            }
            return true;
        }
        return false;
    }

    @Override // android.widget.ProgressBar
    public Drawable getCurrentDrawable() {
        return isIndeterminate() ? getIndeterminateDrawable() : getProgressDrawable();
    }

    public int getHideAnimationBehavior() {
        return this.LL.LJFF;
    }

    @Override // android.widget.ProgressBar
    public C250731Wiz<S> getIndeterminateDrawable() {
        return (C250731Wiz) super.getIndeterminateDrawable();
    }

    public int[] getIndicatorColor() {
        return this.LL.LIZJ;
    }

    @Override // android.widget.ProgressBar
    public C250711Wix<S> getProgressDrawable() {
        return (C250711Wix) super.getProgressDrawable();
    }

    public int getShowAnimationBehavior() {
        return this.LL.LJ;
    }

    public int getTrackColor() {
        return this.LL.LIZLLL;
    }

    public int getTrackCornerRadius() {
        return this.LL.LIZIZ;
    }

    public int getTrackThickness() {
        return this.LL.LIZ;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getCurrentDrawable() != null) {
            getCurrentDrawable().invalidateSelf();
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getProgressDrawable() != null && getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().LLJLIL.LIZJ(this.LLJJLIIIJLLLLLLLZ);
        }
        if (getProgressDrawable() != null) {
            C250711Wix<S> progressDrawable = getProgressDrawable();
            C250821Wj8 c250821Wj8 = this.LLJL;
            if (progressDrawable.LLJJJIL == null) {
                progressDrawable.LLJJJIL = new ArrayList();
            }
            if (!((ArrayList) progressDrawable.LLJJJIL).contains(c250821Wj8)) {
                ((ArrayList) progressDrawable.LLJJJIL).add(c250821Wj8);
            }
        }
        if (getIndeterminateDrawable() != null) {
            C250731Wiz<S> indeterminateDrawable = getIndeterminateDrawable();
            C250821Wj8 c250821Wj82 = this.LLJL;
            if (indeterminateDrawable.LLJJJIL == null) {
                indeterminateDrawable.LLJJJIL = new ArrayList();
            }
            if (!((ArrayList) indeterminateDrawable.LLJJJIL).contains(c250821Wj82)) {
                ((ArrayList) indeterminateDrawable.LLJJJIL).add(c250821Wj82);
            }
        }
        if (LIZJ()) {
            if (this.LLJJJ > 0) {
                SystemClock.uptimeMillis();
            }
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDetachedFromWindow() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJJL);
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJJLIIL);
        ((AbstractC250701Wiw) getCurrentDrawable()).LJ(false, false, false);
        if (getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().LJI(this.LLJL);
            getIndeterminateDrawable().LLJLIL.LJFF();
        }
        if (getProgressDrawable() != null) {
            getProgressDrawable().LJI(this.LLJL);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        int iSave = canvas.save();
        if (getPaddingLeft() != 0 || getPaddingTop() != 0) {
            canvas.translate(getPaddingLeft(), getPaddingTop());
        }
        if (getPaddingRight() != 0 || getPaddingBottom() != 0) {
            canvas.clipRect(0, 0, getWidth() - (getPaddingLeft() + getPaddingRight()), getHeight() - (getPaddingTop() + getPaddingBottom()));
        }
        getCurrentDrawable().draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        AbstractC250771Wj3<S> currentDrawingDelegate = getCurrentDrawingDelegate();
        if (currentDrawingDelegate == null) {
            return;
        }
        int iLJ = currentDrawingDelegate.LJ();
        int iLIZLLL = currentDrawingDelegate.LIZLLL();
        setMeasuredDimension(iLJ < 0 ? getMeasuredWidth() : iLJ + getPaddingLeft() + getPaddingRight(), iLIZLLL < 0 ? getMeasuredHeight() : iLIZLLL + getPaddingTop() + getPaddingBottom());
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        boolean z = i == 0;
        if (this.LLJJIJIL) {
            ((AbstractC250701Wiw) getCurrentDrawable()).LJ(LIZJ(), false, z);
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (this.LLJJIJIL) {
            ((AbstractC250701Wiw) getCurrentDrawable()).LJ(LIZJ(), false, false);
        }
    }

    public void setAnimatorDurationScaleProvider(C250841WjA c250841WjA) {
        this.LLJJJIL = c250841WjA;
        if (getProgressDrawable() != null) {
            getProgressDrawable().LLJJIJIIJIL = c250841WjA;
        }
        if (getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().LLJJIJIIJIL = c250841WjA;
        }
    }

    public void setHideAnimationBehavior(int i) {
        this.LL.LJFF = i;
        invalidate();
    }

    @Override // android.widget.ProgressBar
    public synchronized void setIndeterminate(boolean z) {
        if (z == isIndeterminate()) {
            return;
        }
        if (LIZJ() && z) {
            throw new IllegalStateException("Cannot switch to indeterminate mode while the progress indicator is visible.");
        }
        AbstractC250701Wiw abstractC250701Wiw = (AbstractC250701Wiw) getCurrentDrawable();
        if (abstractC250701Wiw != null) {
            abstractC250701Wiw.LJ(false, false, false);
        }
        super.setIndeterminate(z);
        AbstractC250701Wiw abstractC250701Wiw2 = (AbstractC250701Wiw) getCurrentDrawable();
        if (abstractC250701Wiw2 != null) {
            abstractC250701Wiw2.LJ(LIZJ(), false, false);
        }
        this.LLJJJJ = false;
    }

    @Override // android.widget.ProgressBar
    public void setIndeterminateDrawable(Drawable drawable) {
        if (drawable == null) {
            super.setIndeterminateDrawable(null);
        } else {
            if (!(drawable instanceof C250731Wiz)) {
                throw new IllegalArgumentException("Cannot set framework drawable as indeterminate drawable.");
            }
            ((AbstractC250701Wiw) drawable).LJ(false, false, false);
            super.setIndeterminateDrawable(drawable);
        }
    }

    public void setIndicatorColor(int... iArr) {
        if (iArr.length == 0) {
            iArr = new int[1];
            TypedValue typedValueLIZ = 1UaY.LIZ(2131102785, getContext());
            iArr[0] = typedValueLIZ != null ? typedValueLIZ.data : -1;
        }
        if (Arrays.equals(getIndicatorColor(), iArr)) {
            return;
        }
        this.LL.LIZJ = iArr;
        getIndeterminateDrawable().LLJLIL.LIZIZ();
        invalidate();
    }

    @Override // android.widget.ProgressBar
    public synchronized void setProgress(int i) {
        if (isIndeterminate()) {
            return;
        }
        LIZIZ(i, false);
    }

    @Override // android.widget.ProgressBar
    public void setProgressDrawable(Drawable drawable) {
        if (drawable == null) {
            super.setProgressDrawable(null);
        } else {
            if (!(drawable instanceof C250711Wix)) {
                throw new IllegalArgumentException("Cannot set framework drawable as progress drawable.");
            }
            AbstractC250701Wiw abstractC250701Wiw = (AbstractC250701Wiw) drawable;
            abstractC250701Wiw.LJ(false, false, false);
            super.setProgressDrawable(abstractC250701Wiw);
            abstractC250701Wiw.setLevel((int) ((getProgress() / getMax()) * 10000.0f));
        }
    }

    public void setShowAnimationBehavior(int i) {
        this.LL.LJ = i;
        invalidate();
    }

    public void setTrackColor(int i) {
        S s = this.LL;
        if (s.LIZLLL != i) {
            s.LIZLLL = i;
            invalidate();
        }
    }

    public void setTrackCornerRadius(int i) {
        S s = this.LL;
        if (s.LIZIZ != i) {
            s.LIZIZ = Math.min(i, s.LIZ / 2);
        }
    }

    public void setTrackThickness(int i) {
        S s = this.LL;
        if (s.LIZ != i) {
            s.LIZ = i;
            requestLayout();
        }
    }

    public void setVisibilityAfterHide(int i) {
        if (i != 0 && i != 4 && i != 8) {
            throw new IllegalArgumentException("The component's visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View.");
        }
        this.LLJJJJJIL = i;
    }
}
