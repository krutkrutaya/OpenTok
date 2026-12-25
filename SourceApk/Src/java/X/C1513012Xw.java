package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.Iterator;

/* renamed from: X.12Xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1513012Xw extends ViewGroup {
    public C1513012Xw(Context context) {
        super(context, null, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iLIZJ = (int) 060E.LIZJ(1.0f, getContext());
        int childCount = getChildCount();
        int childCount2 = 0;
        int measuredWidth = 0;
        while (true) {
            if (childCount2 >= childCount) {
                childCount2 = getChildCount() - 1;
                break;
            }
            View childAt = getChildAt(childCount2);
            if (childCount2 != 0) {
                if (childAt.getMeasuredWidth() + measuredWidth + iLIZJ >= i3) {
                    break;
                }
                int i5 = measuredWidth + iLIZJ;
                childAt.layout(i5, 0, childAt.getMeasuredWidth() + measuredWidth + iLIZJ, childAt.getMeasuredHeight());
                measuredWidth = i5;
                measuredWidth += childAt.getMeasuredWidth();
                childCount2++;
            } else {
                if (childAt.getMeasuredWidth() >= i3) {
                    break;
                }
                childAt.layout(measuredWidth, 0, childAt.getMeasuredWidth() + measuredWidth, childAt.getMeasuredHeight());
                measuredWidth += childAt.getMeasuredWidth();
                childCount2++;
            }
        }
        int childCount3 = (getChildCount() - childCount2) - 1;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeViewsInLayout(childCount2 + 1, childCount3);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = (View.MeasureSpec.getSize(i) - (((int) 060E.LIZJ(1.0f, getContext())) * 3)) / 4;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size, 1073741824);
        Iterator it2 = new 01vC(this).iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(size));
    }
}
