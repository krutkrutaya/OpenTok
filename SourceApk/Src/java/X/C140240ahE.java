package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.0ahE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C140240ahE extends LinearLayout {
    public int LL;
    public final boolean LLJJIJI;

    public C140240ahE(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = C129650aQ9.LIZ();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int childCount = getChildCount();
        int measuredWidth = 0;
        int iMax = 0;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 0);
            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), 0);
            if (!this.LLJJIJI || childAt.isLayoutRequested() || childAt.getMeasuredWidth() <= 0) {
                childAt.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            }
            measuredWidth += childAt.getMeasuredWidth();
            iMax = Math.max(iMax, childAt.getMeasuredHeight());
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if ((mode == Integer.MIN_VALUE || mode == 1073741824) && measuredWidth < (i3 = size + this.LL)) {
            measuredWidth = i3;
        }
        setMeasuredDimension(measuredWidth, LinearLayout.resolveSize(iMax, i2));
    }
}
