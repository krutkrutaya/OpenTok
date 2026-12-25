package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0ahI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140280ahI extends FrameLayout {
    public C140280ahI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View childAt;
        ViewGroup.LayoutParams layoutParams;
        float f;
        float f2;
        if (getChildCount() != 1 || (childAt = getChildAt(0)) == null || (layoutParams = childAt.getLayoutParams()) == null || layoutParams.width <= 0 || layoutParams.height <= 0) {
            super.onMeasure(i, i2);
            return;
        }
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int i3 = layoutParams.width;
        if (View.MeasureSpec.getMode(i) == 0) {
            f = 1.0f;
        } else {
            int size = View.MeasureSpec.getSize(i) - paddingLeft;
            if (size < 0) {
                size = 0;
            }
            f = size / i3;
        }
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int i4 = layoutParams.height;
        if (View.MeasureSpec.getMode(i2) == 0) {
            f2 = 1.0f;
        } else {
            f2 = (View.MeasureSpec.getSize(i2) - paddingTop >= 0 ? r0 : 0) / i4;
        }
        float fMin = Math.min(1.0f, Math.min(f, f2));
        int i5 = (int) (layoutParams.width * fMin);
        int i6 = (int) (layoutParams.height * fMin);
        childAt.measure(View.MeasureSpec.makeMeasureSpec(i5, 1073741824), View.MeasureSpec.makeMeasureSpec(i6, 1073741824));
        setMeasuredDimension(FrameLayout.resolveSize(i5 + getPaddingLeft() + getPaddingRight(), i), FrameLayout.resolveSize(i6 + getPaddingTop() + getPaddingBottom(), i2));
    }
}
