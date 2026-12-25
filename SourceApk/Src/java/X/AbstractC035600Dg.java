package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.00Dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC035600Dg<V extends View> {
    public AbstractC035600Dg() {
    }

    public AbstractC035600Dg(Context context, AttributeSet attributeSet) {
    }

    public static Object getTag(View view) {
        return ((C035900Dj) view.getLayoutParams()).LJIIZILJ;
    }

    public static void setTag(View view, Object obj) {
        ((C035900Dj) view.getLayoutParams()).LJIIZILJ = obj;
    }

    public boolean blocksInteractionBelow(C564102Kn c564102Kn, V v) {
        return getScrimOpacity(c564102Kn, v) > 0.0f;
    }

    public boolean getInsetDodgeRect(C564102Kn c564102Kn, V v, Rect rect) {
        return false;
    }

    public int getScrimColor(C564102Kn c564102Kn, V v) {
        return -16777216;
    }

    public float getScrimOpacity(C564102Kn c564102Kn, V v) {
        return 0.0f;
    }

    public boolean layoutDependsOn(C564102Kn c564102Kn, V v, View view) {
        return false;
    }

    public C01AQ onApplyWindowInsets(C564102Kn c564102Kn, V v, C01AQ c01aq) {
        return c01aq;
    }

    public void onAttachedToLayoutParams(C035900Dj c035900Dj) {
    }

    public boolean onDependentViewChanged(C564102Kn c564102Kn, V v, View view) {
        return false;
    }

    public void onDependentViewRemoved(C564102Kn c564102Kn, V v, View view) {
    }

    public void onDetachedFromLayoutParams() {
    }

    public boolean onInterceptTouchEvent(C564102Kn c564102Kn, V v, MotionEvent motionEvent) {
        return false;
    }

    public boolean onLayoutChild(C564102Kn c564102Kn, V v, int i) {
        return false;
    }

    public boolean onMeasureChild(C564102Kn c564102Kn, V v, int i, int i2, int i3, int i4) {
        return false;
    }

    public boolean onNestedFling(C564102Kn c564102Kn, V v, View view, float f, float f2, boolean z) {
        return false;
    }

    public boolean onNestedPreFling(C564102Kn c564102Kn, V v, View view, float f, float f2) {
        return false;
    }

    public void onNestedPreScroll(C564102Kn c564102Kn, V v, View view, int i, int i2, int[] iArr) {
    }

    public void onNestedPreScroll(C564102Kn c564102Kn, V v, View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 0) {
            onNestedPreScroll(c564102Kn, v, view, i, i2, iArr);
        }
    }

    public void onNestedScroll(C564102Kn c564102Kn, V v, View view, int i, int i2, int i3, int i4) {
    }

    public void onNestedScroll(C564102Kn c564102Kn, V v, View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(c564102Kn, v, view, i, i2, i3, i4);
        }
    }

    public void onNestedScroll(C564102Kn c564102Kn, V v, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        iArr[0] = iArr[0] + i3;
        iArr[1] = iArr[1] + i4;
        onNestedScroll(c564102Kn, v, view, i, i2, i3, i4, i5);
    }

    public void onNestedScrollAccepted(C564102Kn c564102Kn, V v, View view, View view2, int i) {
    }

    public void onNestedScrollAccepted(C564102Kn c564102Kn, V v, View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(c564102Kn, v, view, view2, i);
        }
    }

    public boolean onRequestChildRectangleOnScreen(C564102Kn c564102Kn, V v, Rect rect, boolean z) {
        return false;
    }

    public void onRestoreInstanceState(C564102Kn c564102Kn, V v, Parcelable parcelable) {
    }

    public Parcelable onSaveInstanceState(C564102Kn c564102Kn, V v) {
        return View.BaseSavedState.EMPTY_STATE;
    }

    public boolean onStartNestedScroll(C564102Kn c564102Kn, V v, View view, View view2, int i) {
        return false;
    }

    public boolean onStartNestedScroll(C564102Kn c564102Kn, V v, View view, View view2, int i, int i2) {
        if (i2 == 0) {
            return onStartNestedScroll(c564102Kn, v, view, view2, i);
        }
        return false;
    }

    public void onStopNestedScroll(C564102Kn c564102Kn, V v, View view) {
    }

    public void onStopNestedScroll(C564102Kn c564102Kn, V v, View view, int i) {
        if (i == 0) {
            onStopNestedScroll(c564102Kn, v, view);
        }
    }

    public boolean onTouchEvent(C564102Kn c564102Kn, V v, MotionEvent motionEvent) {
        return false;
    }
}
