package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.035v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0186035v extends ViewGroup {
    public final int LL;

    public C0186035v(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C2659042y.LIZ(4.0d);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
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
                int measuredWidth2 = childAt.getMeasuredWidth() + measuredWidth;
                int i5 = this.LL;
                if (measuredWidth2 + i5 >= i3) {
                    break;
                }
                childAt.layout(i5 + measuredWidth, 0, childAt.getMeasuredWidth() + measuredWidth + this.LL, childAt.getMeasuredHeight());
                measuredWidth += this.LL;
                measuredWidth += childAt.getMeasuredWidth();
                childCount2++;
            } else {
                if (childAt.getMeasuredWidth() >= i3) {
                    break;
                }
                childAt.layout(0, 0, childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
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
        int size;
        int measuredWidth;
        measureChildren(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size2 = 0;
        if (mode == Integer.MIN_VALUE) {
            int size3 = View.MeasureSpec.getSize(i);
            int childCount = getChildCount();
            size = 0;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (i3 != 0) {
                    int measuredWidth2 = childAt.getMeasuredWidth() + size;
                    int i4 = this.LL;
                    if (measuredWidth2 + i4 >= size3) {
                        break;
                    }
                    childAt.layout(i4 + size, 0, childAt.getMeasuredWidth() + size + this.LL, childAt.getMeasuredHeight());
                    size += this.LL;
                    measuredWidth = childAt.getMeasuredWidth();
                    size += measuredWidth;
                } else {
                    if (childAt.getMeasuredWidth() >= size3) {
                        break;
                    }
                    childAt.layout(0, 0, childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
                    measuredWidth = childAt.getMeasuredWidth();
                    size += measuredWidth;
                }
            }
        } else {
            size = (mode == 0 || mode == 1073741824) ? View.MeasureSpec.getSize(i) : 0;
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        if (mode2 == Integer.MIN_VALUE) {
            int childCount2 = getChildCount();
            int iMax = 0;
            for (int i5 = 0; i5 < childCount2; i5++) {
                iMax = Math.max(iMax, getChildAt(0).getMeasuredHeight());
            }
            size2 = iMax;
        } else if (mode2 == 0 || mode2 == 1073741824) {
            size2 = View.MeasureSpec.getSize(i2);
        }
        setMeasuredDimension(size, size2);
    }

    public final void setTagList(String[] strArr) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        for (String str : strArr) {
            FrameLayout frameLayout = new FrameLayout(getContext());
            00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-2, -2));
            frameLayout.setPadding(C2659042y.LIZ(4.0d), C2659042y.LIZ(2.0d), C2659042y.LIZ(4.0d), C2659042y.LIZ(2.0d));
            frameLayout.setBackground(getContext().getDrawable(2130969816));
            TextView textView = new TextView(getContext());
            textView.setText(str);
            textView.setLines(1);
            textView.setTextColor(05o5.LIZ(2131099784, getContext()));
            textView.setTextSize(12.0f);
            frameLayout.addView(textView);
            addView(frameLayout);
        }
    }
}
