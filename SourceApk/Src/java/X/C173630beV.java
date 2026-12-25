package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

/* renamed from: X.0beV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173630beV extends LinearLayout {
    public C173630beV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        float f = (isPressed() && isEnabled()) ? 0.4f : 1.0f;
        C05CD.LIZJ(this);
        setAlpha(f);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLIZJ;
        int marginStart;
        int marginEnd;
        if (View.MeasureSpec.getMode(i) != 0 && getChildCount() >= 2) {
            View childAt = getChildAt(0);
            ViewGroup.MarginLayoutParams marginLayoutParams = null;
            TextView textView = childAt instanceof TextView ? (TextView) childAt : null;
            View childAt2 = getChildAt(1);
            if (textView != null && childAt2 != null) {
                int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
                if (childAt2.getVisibility() == 0) {
                    ViewGroup.LayoutParams layoutParams = childAt2.getLayoutParams();
                    if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                        marginStart = 0;
                        marginEnd = 0;
                    } else {
                        marginStart = marginLayoutParams.getMarginStart();
                        marginEnd = marginLayoutParams.getMarginEnd();
                    }
                    iLIZJ = ((marginLayoutParams == null || marginLayoutParams.width <= 0) ? C264605Bb.LIZJ(C04BV.LIZIZ(12)) : marginLayoutParams != null ? marginLayoutParams.width : 0) + marginStart + marginEnd;
                } else {
                    iLIZJ = 0;
                }
                int i3 = size - iLIZJ;
                int i4 = i3 >= 0 ? i3 : 0;
                if (textView.getMaxWidth() != i4) {
                    textView.setMaxWidth(i4);
                }
            }
        }
        super.onMeasure(i, i2);
    }
}
