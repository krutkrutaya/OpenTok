package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0bq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180780bq2 extends ViewGroup {
    public final ArrayList<View> LL;
    public final ArrayList<Integer> LLJJIJI;
    public final ArrayList<Integer> LLJJIJIIJIL;
    public final ArrayList<Integer> LLJJIJIL;
    public final ArrayList<Integer> LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;

    public C180780bq2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new ArrayList<>();
        this.LLJJIJI = new ArrayList<>();
        this.LLJJIJIIJIL = new ArrayList<>();
        this.LLJJIJIL = new ArrayList<>();
        this.LLJJJ = new ArrayList<>();
        this.LLJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        this.LLJJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
    }

    public static int LIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + view.getMeasuredHeight() + marginLayoutParams.bottomMargin;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingTop = getPaddingTop();
        int size = this.LLJJIJI.size();
        for (int i5 = 0; i5 < size; i5++) {
            int iIntValue = ((Number) ListProtector.get(this.LLJJJ, i5)).intValue();
            int width = (getWidth() - getPaddingRight()) - ((Number) ListProtector.get(this.LLJJIJIL, i5)).intValue();
            int iIntValue2 = ((Number) ListProtector.get(this.LLJJIJI, i5)).intValue();
            int iIntValue3 = ((Number) ListProtector.get(this.LLJJIJIIJIL, i5)).intValue();
            if (iIntValue2 <= iIntValue3) {
                while (true) {
                    View view = (View) ListProtector.get(this.LL, iIntValue2);
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    int i6 = width + marginLayoutParams.leftMargin;
                    int iLIZ = marginLayoutParams.topMargin + paddingTop + ((iIntValue - LIZ(view)) / 2);
                    view.layout(i6, iLIZ, view.getMeasuredWidth() + i6, view.getMeasuredHeight() + iLIZ);
                    width = i6 + view.getMeasuredWidth() + marginLayoutParams.rightMargin + this.LLJJJIL;
                    if (iIntValue2 != iIntValue3) {
                        iIntValue2++;
                    }
                }
            }
            paddingTop += iIntValue + this.LLJJJJ;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.LL.clear();
        this.LLJJIJI.clear();
        this.LLJJIJIIJIL.clear();
        this.LLJJIJIL.clear();
        this.LLJJJ.clear();
        int iMax = Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight());
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8 && childAt != null) {
                measureChildWithMargins(childAt, i, getPaddingLeft() + getPaddingRight(), i2, getPaddingTop() + getPaddingBottom());
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                int iMax2 = Math.max(0, (iMax - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin);
                if (iMax2 > 0 && childAt.getMeasuredWidth() > iMax2) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(iMax2, 1073741824), ViewGroup.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
                }
                this.LL.add(childAt);
            }
        }
        int iLJIIJ = 0304.LJIIJ(this.LL);
        int iMax3 = 0;
        while (iLJIIJ >= 0) {
            View view = (View) ListProtector.get(this.LL, iLJIIJ);
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            int measuredWidth = marginLayoutParams2.leftMargin + view.getMeasuredWidth() + marginLayoutParams2.rightMargin;
            int iLIZ = LIZ((View) ListProtector.get(this.LL, iLJIIJ));
            int i4 = iLJIIJ - 1;
            int i5 = iLJIIJ;
            while (i4 >= 0) {
                View view2 = (View) ListProtector.get(this.LL, i4);
                int i6 = this.LLJJJIL + measuredWidth;
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                int measuredWidth2 = i6 + marginLayoutParams3.leftMargin + view2.getMeasuredWidth() + marginLayoutParams3.rightMargin;
                if (measuredWidth2 <= iMax) {
                    iLIZ = Math.max(iLIZ, LIZ(view2));
                    i5 = i4;
                    i4--;
                    measuredWidth = measuredWidth2;
                }
            }
            this.LLJJIJI.add(Integer.valueOf(i5));
            this.LLJJIJIIJIL.add(Integer.valueOf(iLJIIJ));
            this.LLJJIJIL.add(Integer.valueOf(measuredWidth));
            this.LLJJJ.add(Integer.valueOf(iLIZ));
            iMax3 = Math.max(iMax3, measuredWidth);
            iLJIIJ = i5 - 1;
        }
        setMeasuredDimension(ViewGroup.resolveSize(Math.max(getSuggestedMinimumWidth(), getPaddingLeft() + getPaddingRight() + iMax3), i), ViewGroup.resolveSize(Math.max(getSuggestedMinimumHeight(), getPaddingTop() + getPaddingBottom() + 03SI.LLFII(this.LLJJJ) + (Math.max(0, this.LLJJJ.size() - 1) * this.LLJJJJ)), i2));
    }
}
