package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.036O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C036O extends FrameLayout {
    public final C02zH LL;
    public boolean LLJJIJI;
    public Function2<? super Integer, ? super Integer, Unit> LLJJIJIIJIL;
    public Function1<? super Integer, Unit> LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public float LLJJJJJIL;

    public C036O(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C036O(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = C02zF.LIZJ(new 18oS(context));
        this.LLJJIJI = true;
        this.LLJJJJJIL = 18eO.LIZJ();
    }

    public static void LIZJ(C036O c036o, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, int i3) {
        if ((i3 & 8) != 0) {
            z2 = false;
        }
        if ((i3 & 16) != 0) {
            z3 = false;
        }
        if ((i3 & 32) != 0) {
            z4 = false;
        }
        c036o.LLJJIJI = z;
        if (!z2) {
            i = c036o.LIZIZ(i, false, true);
        }
        if (!z3) {
            i2 = c036o.LIZIZ(i2, true, false);
        }
        if (!z4) {
            c036o.scrollTo(i, i2);
            return;
        }
        Pair pair = new Pair(Integer.valueOf(c036o.getScrollX()), Integer.valueOf(c036o.getScrollY()));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        ((Number) pair.getSecond()).intValue();
        Pair pair2 = new Pair(Integer.valueOf(i - c036o.getScrollX()), Integer.valueOf(i2 - c036o.getScrollY()));
        int iIntValue2 = ((Number) pair2.getFirst()).intValue();
        ((Number) pair2.getSecond()).intValue();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(C544508cb.LJ());
        valueAnimatorOfFloat.addUpdateListener(new 0cyF(iIntValue, iIntValue2, c036o));
        valueAnimatorOfFloat.start();
    }

    public abstract void LIZ();

    public final int LIZIZ(int i, boolean z, boolean z2) {
        int maxScrollY = z ? getMaxScrollY() : getMaxScrollX();
        if (!z2 || !((Boolean) this.LL.getValue()).booleanValue()) {
            if (i <= (z ? getPaddingTop() : 0)) {
                return 0;
            }
            return i > maxScrollY ? maxScrollY : i;
        }
        if (i > 0) {
            return 0;
        }
        int i2 = -maxScrollY;
        return i < i2 ? i2 : i;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        LIZ();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        LIZ();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        LIZ();
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        LIZ();
        super.addView(view, layoutParams);
    }

    public final int getDesireMaxScrollX() {
        return this.LLJJJIL;
    }

    public final int getMaxScrollX() {
        return Math.max(this.LLJJJIL, this.LLJJJJ);
    }

    public int getMaxScrollY() {
        return 0;
    }

    public final int getScreenWidth() {
        return 1CHk.LIZJ(getContext());
    }

    public final Function2<Integer, Integer, Unit> getScrollChangeListener() {
        return this.LLJJIJIIJIL;
    }

    public final float getTimelineScale() {
        return this.LLJJJJJIL;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        18oV r5 = new 18oV(i, this);
        if (getChildCount() == 0) {
            if (View.MeasureSpec.getMode(i2) != 1073741824) {
                setMeasuredDimension(0, 0);
                return;
            } else {
                setMeasuredDimension(((Number) r5.invoke()).intValue(), View.MeasureSpec.getSize(i2));
                return;
            }
        }
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                if (((Boolean) this.LL.getValue()).booleanValue()) {
                    measureChild(childAt, View.MeasureSpec.makeMeasureSpec(1073741823, IntCompanionObject.MIN_VALUE), i2);
                } else {
                    measureChild(childAt, View.MeasureSpec.makeMeasureSpec(0, 0), i2);
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                paddingTop += marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + childAt.getMeasuredHeight();
            }
        }
        setMeasuredDimension(((Number) r5.invoke()).intValue(), paddingTop);
    }

    @Override // android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        Function2<? super Integer, ? super Integer, Unit> function2;
        super.onScrollChanged(i, i2, i3, i4);
        if (this.LLJJIJI && (function2 = this.LLJJIJIIJIL) != null) {
            function2.invoke(Integer.valueOf(getScrollX()), Integer.valueOf(i - i3));
        }
        Function1<? super Integer, Unit> function1 = this.LLJJIJIL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(getScrollX()));
        }
    }

    public final void setMustUpdateScrollXListener(Function1<? super Integer, Unit> function1) {
        this.LLJJIJIL = function1;
    }

    public void setOnBlankClickListener$editor_trackpanel_release(View.OnClickListener onClickListener) {
    }

    public final void setScrollChangeListener(Function2<? super Integer, ? super Integer, Unit> function2) {
        this.LLJJIJIIJIL = function2;
    }

    public void setTimelineScale(float f) {
        this.LLJJJJJIL = f;
        this.LLJJJIL = (int) (this.LLJJJ * f);
        this.LLJJJJ = 0;
    }
}
