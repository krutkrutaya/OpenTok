package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.0bbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171660bbK extends ViewGroup {
    public View LL;
    public View LLJJIJI;

    public C171660bbK(Context context) {
        super(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view;
        int measuredHeight;
        int measuredHeight2;
        int measuredWidth;
        View view2 = this.LL;
        if (view2 == null || (view = this.LLJJIJI) == null) {
            return;
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(94));
        int measuredWidth2 = 0;
        if (view.getMeasuredHeight() > C264605Bb.LIZJ(C04BV.LIZIZ(102))) {
            measuredHeight2 = 0;
            measuredHeight = 0;
        } else if (view.getMeasuredHeight() >= iLIZJ) {
            measuredHeight2 = (view.getMeasuredHeight() - view2.getMeasuredHeight()) / 2;
            if (measuredHeight2 < 0) {
                measuredHeight2 = 0;
            }
            measuredHeight = 0;
        } else {
            measuredHeight = (view2.getMeasuredHeight() - view.getMeasuredHeight()) / 2;
            if (measuredHeight < 0) {
                measuredHeight = 0;
            }
            measuredHeight2 = 0;
        }
        if (getLayoutDirection() == 1) {
            measuredWidth2 = view.getMeasuredWidth();
            measuredWidth = 0;
        } else {
            measuredWidth = view2.getMeasuredWidth();
        }
        view2.layout(measuredWidth2, measuredHeight2, view2.getMeasuredWidth() + measuredWidth2, view2.getMeasuredHeight() + measuredHeight2);
        view.layout(measuredWidth, measuredHeight, view.getMeasuredWidth() + measuredWidth, view.getMeasuredHeight() + measuredHeight);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.LL;
        View view2 = this.LLJJIJI;
        int size = View.MeasureSpec.getSize(i);
        if (view == null || view2 == null) {
            setMeasuredDimension(size, 0);
            return;
        }
        if (view.getVisibility() == 8) {
            view.measure(View.MeasureSpec.makeMeasureSpec(0, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 1073741824));
        } else {
            view.measure(View.MeasureSpec.makeMeasureSpec(size, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        }
        int measuredWidth = size - view.getMeasuredWidth();
        if (measuredWidth < 0) {
            measuredWidth = 0;
        }
        view2.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        setMeasuredDimension(size, Math.max(view.getMeasuredHeight(), view2.getMeasuredHeight()));
    }

    public final void setImage(View view) {
        ViewGroup viewGroup;
        View view2 = this.LL;
        this.LL = view;
        if (view2 != null && view2 != view) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
            removeView(view2);
        }
        if (view.getParent() != this) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            addView(view, 0);
            00fM.LJLLILLLL(0, view);
        }
    }

    public final void setUpper(View view) {
        ViewGroup viewGroup;
        this.LLJJIJI = view;
        if (view.getParent() != this) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            addView(view);
        }
    }
}
