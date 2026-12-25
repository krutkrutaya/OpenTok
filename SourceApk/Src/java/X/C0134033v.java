package X;

import android.animation.AnimatorInflater;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.material.appbar.AppBarLayout;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.033v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0134033v extends LinearLayout implements 00Df {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public 01AQ LLJJJJ;
    public List<12YN> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public WeakReference<View> LLJLIL;
    public ValueAnimator LLJLILLLLZIIL;
    public int[] LLJLL;
    public Drawable LLJLLIL;

    public C0134033v() {
        throw null;
    }

    public C0134033v(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131102443);
    }

    /* JADX WARN: Finally extract failed */
    public C0134033v(Context context, AttributeSet attributeSet, int i) {
        super(0BWL.LIZ(context, attributeSet, i, 2131887132), attributeSet, i);
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = -1;
        this.LLJJJIL = 0;
        Context context2 = getContext();
        setOrientation(1);
        setOutlineProvider(ViewOutlineProvider.BOUNDS);
        try {
            Context context3 = getContext();
            TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context3, attributeSet, 0PAJ.LIZ, i, 2131887132, new int[0]);
            try {
                if (typedArrayLIZLLL.hasValue(0)) {
                    setStateListAnimator(AnimatorInflater.loadStateListAnimator(context3, typedArrayLIZLLL.getResourceId(0, 0)));
                }
                typedArrayLIZLLL.recycle();
            } catch (Throwable th) {
                typedArrayLIZLLL.recycle();
                throw th;
            }
        } catch (Exception unused) {
        }
        TypedArray typedArrayLIZLLL2 = 0BWM.LIZLLL(context2, attributeSet, R.styleable.AppBarLayout, i, 2131887132, new int[0]);
        setBackground(typedArrayLIZLLL2.getDrawable(R.styleable.AppBarLayout_android_background));
        if (getBackground() instanceof ColorDrawable) {
            ColorDrawable colorDrawable = (ColorDrawable) getBackground();
            0JUZ r5 = new 0JUZ();
            r5.LJIIJJI(ColorStateList.valueOf(colorDrawable.getColor()));
            r5.LJIIIIZZ(context2);
            setBackground(r5);
        }
        if (typedArrayLIZLLL2.hasValue(R.styleable.AppBarLayout_expanded)) {
            LJFF(typedArrayLIZLLL2.getBoolean(R.styleable.AppBarLayout_expanded, false), false, false);
        }
        if (typedArrayLIZLLL2.hasValue(R.styleable.AppBarLayout_elevation)) {
            0PAJ.LIZ(this, typedArrayLIZLLL2.getDimensionPixelSize(R.styleable.AppBarLayout_elevation, 0));
        }
        if (Build.VERSION.SDK_INT >= 26) {
            if (typedArrayLIZLLL2.hasValue(R.styleable.AppBarLayout_android_keyboardNavigationCluster)) {
                setKeyboardNavigationCluster(typedArrayLIZLLL2.getBoolean(R.styleable.AppBarLayout_android_keyboardNavigationCluster, false));
            }
            if (typedArrayLIZLLL2.hasValue(R.styleable.AppBarLayout_android_touchscreenBlocksFocus)) {
                setTouchscreenBlocksFocus(typedArrayLIZLLL2.getBoolean(R.styleable.AppBarLayout_android_touchscreenBlocksFocus, false));
            }
        }
        this.LLJJLIIIJLLLLLLLZ = typedArrayLIZLLL2.getBoolean(R.styleable.AppBarLayout_liftOnScroll, false);
        this.LLJL = typedArrayLIZLLL2.getResourceId(R.styleable.AppBarLayout_liftOnScrollTargetViewId, -1);
        setStatusBarForeground(typedArrayLIZLLL2.getDrawable(R.styleable.AppBarLayout_statusBarForeground));
        typedArrayLIZLLL2.recycle();
        01Ab.LJIILIIL(this, new 0PAL(this));
    }

    public static 0PAP LIZIZ(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LinearLayout.LayoutParams ? new 0PAP((LinearLayout.LayoutParams) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new 0PAP((ViewGroup.MarginLayoutParams) layoutParams) : new 0PAP(layoutParams);
    }

    private void LJFF(boolean z, boolean z2, boolean z3) {
        this.LLJJJIL = (z ? 1 : 2) | (z2 ? 4 : 0) | (z3 ? 8 : 0);
        requestLayout();
    }

    public final void LIZ(12YM r2) {
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new ArrayList();
        }
        if (r2 == null || ((ArrayList) this.LLJJJJJIL).contains(r2)) {
            return;
        }
        ((ArrayList) this.LLJJJJJIL).add(r2);
    }

    public final void LIZJ(int i) {
        this.LL = i;
        if (!willNotDraw()) {
            postInvalidateOnAnimation();
        }
        List<12YN> list = this.LLJJJJJIL;
        if (list != null) {
            int size = ((ArrayList) list).size();
            for (int i2 = 0; i2 < size; i2++) {
                12YN r0 = (12YN) ListProtector.get(this.LLJJJJJIL, i2);
                if (r0 != null) {
                    r0.LLLLZLL(this, i);
                }
            }
        }
    }

    public final void LIZLLL(12YM r2) {
        List<12YN> list = this.LLJJJJJIL;
        if (list == null || r2 == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }

    public final void LJ(boolean z, boolean z2) {
        LJFF(z, z2, true);
    }

    public final boolean LJI(boolean z) throws Resources.NotFoundException {
        float f;
        if (this.LLJJL == z) {
            return false;
        }
        this.LLJJL = z;
        refreshDrawableState();
        if (this.LLJJLIIIJLLLLLLLZ && (getBackground() instanceof 0JUZ)) {
            final 0JUZ background = getBackground();
            float dimension = getResources().getDimension(2131296866);
            if (z) {
                f = 0.0f;
            } else {
                f = dimension;
                dimension = 0.0f;
            }
            ValueAnimator valueAnimator = this.LLJLILLLLZIIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, dimension);
            this.LLJLILLLLZIIL = valueAnimatorOfFloat;
            valueAnimatorOfFloat.setDuration(getResources().getInteger(2131427365));
            this.LLJLILLLLZIIL.setInterpolator(0KM3.LIZ);
            this.LLJLILLLLZIIL.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1L4y
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    background.LJIIJ(((Float) valueAnimator2.getAnimatedValue()).floatValue());
                }
            });
            this.LLJLILLLLZIIL.start();
        }
        return true;
    }

    public final boolean LJII(View view) {
        View view2;
        int i;
        View viewFindViewById;
        if (this.LLJLIL == null && (i = this.LLJL) != -1 && ((view != null && (viewFindViewById = view.findViewById(i)) != null) || ((getParent() instanceof ViewGroup) && (viewFindViewById = ((View) getParent()).findViewById(this.LLJL)) != null))) {
            this.LLJLIL = new WeakReference<>(viewFindViewById);
        }
        WeakReference<View> weakReference = this.LLJLIL;
        if (weakReference != null && (view2 = weakReference.get()) != null) {
            view = view2;
        } else if (view == null) {
            return false;
        }
        return view.canScrollVertically(-1) || view.getScrollY() > 0;
    }

    public final boolean LJIIIIZZ() {
        if (getChildCount() <= 0) {
            return false;
        }
        View childAt = getChildAt(0);
        return (childAt.getVisibility() == 8 || childAt.getFitsSystemWindows()) ? false : true;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof 0PAP;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.LLJLLIL == null || getTopInset() <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(0.0f, -this.LL);
        this.LLJLLIL.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.LLJLLIL;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new 0PAP(-2);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateDefaultLayoutParams() {
        return new 0PAP(-2);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new 0PAP(getContext(), attributeSet);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return LIZIZ(layoutParams);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new 0PAP(getContext(), attributeSet);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return LIZIZ(layoutParams);
    }

    public 00Dg<C0134033v> getBehavior() {
        return new AppBarLayout.Behavior();
    }

    public int getDownNestedPreScrollRange() {
        int iMin;
        int minimumHeight;
        int i = this.LLJJIJIIJIL;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            0PAP layoutParams = childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int i3 = layoutParams.LIZ;
            if ((i3 & 5) != 5) {
                if (i2 > 0) {
                    break;
                }
            } else {
                int i4 = ((LinearLayout.LayoutParams) layoutParams).topMargin + ((LinearLayout.LayoutParams) layoutParams).bottomMargin;
                if ((i3 & 8) != 0) {
                    minimumHeight = childAt.getMinimumHeight();
                } else if ((i3 & 2) != 0) {
                    minimumHeight = measuredHeight - childAt.getMinimumHeight();
                } else {
                    iMin = i4 + measuredHeight;
                    if (childCount == 0 && childAt.getFitsSystemWindows()) {
                        iMin = Math.min(iMin, measuredHeight - getTopInset());
                    }
                    i2 += iMin;
                }
                iMin = i4 + minimumHeight;
                if (childCount == 0) {
                    iMin = Math.min(iMin, measuredHeight - getTopInset());
                }
                i2 += iMin;
            }
        }
        int iMax = Math.max(0, i2);
        this.LLJJIJIIJIL = iMax;
        return iMax;
    }

    public int getDownNestedScrollRange() {
        int i = this.LLJJIJIL;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int i2 = 0;
        int minimumHeight = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = getChildAt(i2);
            0PAP layoutParams = childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight() + ((LinearLayout.LayoutParams) layoutParams).topMargin + ((LinearLayout.LayoutParams) layoutParams).bottomMargin;
            int i3 = layoutParams.LIZ;
            if ((i3 & 1) == 0) {
                break;
            }
            minimumHeight += measuredHeight;
            if ((i3 & 2) != 0) {
                minimumHeight -= childAt.getMinimumHeight();
                break;
            }
            i2++;
        }
        int iMax = Math.max(0, minimumHeight);
        this.LLJJIJIL = iMax;
        return iMax;
    }

    public int getLiftOnScrollTargetViewId() {
        return this.LLJL;
    }

    public final int getMinimumHeightForVisibleOverlappingContent() {
        int childCount;
        int topInset = getTopInset();
        int minimumHeight = getMinimumHeight();
        return (minimumHeight != 0 || ((childCount = getChildCount()) >= 1 && (minimumHeight = getChildAt(childCount - 1).getMinimumHeight()) != 0)) ? (minimumHeight * 2) + topInset : getHeight() / 3;
    }

    public int getPendingAction() {
        return this.LLJJJIL;
    }

    public Drawable getStatusBarForeground() {
        return this.LLJLLIL;
    }

    public float getTargetElevation() {
        return 0.0f;
    }

    public final int getTopInset() {
        01AQ r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0.LJI();
        }
        return 0;
    }

    public final int getTotalScrollRange() {
        int i = this.LLJJIJI;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int i2 = 0;
        int minimumHeight = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = getChildAt(i2);
            0PAP layoutParams = childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int i3 = layoutParams.LIZ;
            if ((i3 & 1) == 0) {
                break;
            }
            minimumHeight += measuredHeight + ((LinearLayout.LayoutParams) layoutParams).topMargin + ((LinearLayout.LayoutParams) layoutParams).bottomMargin;
            if (i2 == 0 && childAt.getFitsSystemWindows()) {
                minimumHeight -= getTopInset();
            }
            if ((i3 & 2) != 0) {
                minimumHeight -= childAt.getMinimumHeight();
                break;
            }
            i2++;
        }
        int iMax = Math.max(0, minimumHeight);
        this.LLJJIJI = iMax;
        return iMax;
    }

    public int getUpNestedPreScrollRange() {
        return getTotalScrollRange();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        0K92.LIZJ(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        if (this.LLJLL == null) {
            this.LLJLL = new int[4];
        }
        int[] iArr = this.LLJLL;
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + iArr.length);
        boolean z = this.LLJJJJLIIL;
        iArr[0] = z ? 2131108749 : -2131108749;
        iArr[1] = (z && this.LLJJL) ? 2131108750 : -2131108750;
        iArr[2] = z ? 2131108746 : -2131108746;
        iArr[3] = (z && this.LLJJL) ? 2131108745 : -2131108745;
        return LinearLayout.mergeDrawableStates(iArrOnCreateDrawableState, iArr);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        WeakReference<View> weakReference = this.LLJLIL;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.LLJLIL = null;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = true;
        if (getFitsSystemWindows() && LJIIIIZZ()) {
            int topInset = getTopInset();
            for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                getChildAt(childCount).offsetTopAndBottom(topInset);
            }
        }
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = -1;
        this.LLJJJ = false;
        int childCount2 = getChildCount();
        int i5 = 0;
        while (true) {
            if (i5 >= childCount2) {
                break;
            }
            if (getChildAt(i5).getLayoutParams().LIZIZ != null) {
                this.LLJJJ = true;
                break;
            }
            i5++;
        }
        Drawable drawable = this.LLJLLIL;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), getTopInset());
        }
        if (!this.LLJJLIIIJLLLLLLLZ) {
            int childCount3 = getChildCount();
            int i6 = 0;
            while (true) {
                if (i6 >= childCount3) {
                    z2 = false;
                    break;
                }
                int i7 = getChildAt(i6).getLayoutParams().LIZ;
                if ((i7 & 1) == 1 && (i7 & 10) != 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        if (this.LLJJJJLIIL != z2) {
            this.LLJJJJLIIL = z2;
            refreshDrawableState();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != 1073741824 && getFitsSystemWindows() && LJIIIIZZ()) {
            int measuredHeight = getMeasuredHeight();
            if (mode == Integer.MIN_VALUE) {
                measuredHeight = 00rD.LIZIZ(getMeasuredHeight() + getTopInset(), 0, View.MeasureSpec.getSize(i2));
            } else if (mode == 0) {
                measuredHeight += getTopInset();
            }
            setMeasuredDimension(getMeasuredWidth(), measuredHeight);
        }
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = -1;
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        0K92.LIZIZ(this, f);
    }

    public void setExpanded(boolean z) {
        LJFF(z, isLaidOut(), true);
    }

    public void setLiftOnScroll(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public void setLiftOnScrollTargetViewId(int i) {
        this.LLJL = i;
        WeakReference<View> weakReference = this.LLJLIL;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.LLJLIL = null;
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i) {
        if (i != 1) {
            throw new IllegalArgumentException("AppBarLayout is always vertical and does not support horizontal orientation");
        }
        super.setOrientation(i);
    }

    public void setStatusBarForeground(Drawable drawable) {
        Drawable drawable2 = this.LLJLLIL;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                this.LLJLLIL.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.LLJLLIL = drawableMutate;
            boolean z = false;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.LLJLLIL.setState(getDrawableState());
                }
                this.LLJLLIL.setLayoutDirection(getLayoutDirection());
                this.LLJLLIL.setVisible(getVisibility() == 0, false);
                this.LLJLLIL.setCallback(this);
            }
            if (this.LLJLLIL != null && getTopInset() > 0) {
                z = true;
            }
            setWillNotDraw(!z);
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarForegroundColor(int i) {
        setStatusBarForeground(new ColorDrawable(i));
    }

    public void setStatusBarForegroundResource(int i) {
        setStatusBarForeground(0168.LIZ(i, getContext()));
    }

    public void setTargetElevation(float f) {
        0PAJ.LIZ(this, f);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.LLJLLIL;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.LLJLLIL;
    }
}
