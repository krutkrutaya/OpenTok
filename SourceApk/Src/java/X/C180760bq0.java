package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* renamed from: X.0bq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C180760bq0 extends ViewGroup {
    public final List<List<View>> LL;
    public final List<Integer> LLJJIJI;
    public final List<Integer> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public List<View> LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;

    public C180760bq0(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C180760bq0(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new ArrayList();
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = -1;
        this.LLJJJ = new ArrayList();
        this.LLJJJIL = 5;
        this.LLJJJJ = 10;
        if (TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1) {
            this.LLJJIJIL = 1;
        }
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

    public final int getMaxLine() {
        return this.LLJJJJJIL;
    }

    public final int getSpaceH() {
        return this.LLJJJJ;
    }

    public final int getSpaceV() {
        return this.LLJJJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJIIJIL).clear();
        this.LLJJJ.clear();
        int width = getWidth();
        int childCount = getChildCount();
        int i5 = 1;
        int i6 = 1;
        int i7 = 0;
        int iMax = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            if (childAt.getVisibility() != 8) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                int measuredHeight = childAt.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                if (measuredWidth + i7 > (width - getPaddingLeft()) - getPaddingRight()) {
                    i6++;
                    int i9 = this.LLJJJJJIL;
                    if (i9 > 0 && i6 > i9) {
                        break;
                    }
                    ((ArrayList) this.LLJJIJI).add(Integer.valueOf(iMax));
                    ((ArrayList) this.LL).add(this.LLJJJ);
                    ((ArrayList) this.LLJJIJIIJIL).add(Integer.valueOf(i7));
                    this.LLJJJ = new ArrayList();
                    iMax = measuredHeight;
                    i7 = 0;
                }
                i7 += measuredWidth + this.LLJJJJ;
                iMax = Math.max(iMax, measuredHeight);
                this.LLJJJ.add(childAt);
            }
        }
        ((ArrayList) this.LLJJIJI).add(Integer.valueOf(iMax));
        ((ArrayList) this.LLJJIJIIJIL).add(Integer.valueOf(i7));
        ((ArrayList) this.LL).add(this.LLJJJ);
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int size = ((ArrayList) this.LL).size();
        int i10 = 0;
        while (i10 < size) {
            List<View> list = (List) ListProtector.get(this.LL, i10);
            this.LLJJJ = list;
            int size2 = list.size();
            int iIntValue = ((Number) ListProtector.get(this.LLJJIJI, i10)).intValue() + this.LLJJJIL;
            int iIntValue2 = ((Number) ListProtector.get(this.LLJJIJIIJIL, i10)).intValue();
            int i11 = this.LLJJIJIL;
            if (i11 == -1) {
                paddingLeft = getPaddingLeft();
            } else if (i11 == 0) {
                paddingLeft = ((width - iIntValue2) / 2) + getPaddingLeft();
            } else if (i11 == i5) {
                paddingLeft = (width - (iIntValue2 + getPaddingLeft())) - getPaddingRight();
                Collections.reverse(this.LLJJJ);
            }
            for (int i12 = 0; i12 < size2; i12++) {
                View view = (View) ListProtector.get(this.LLJJJ, i12);
                if (view.getVisibility() != 8) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    int i13 = marginLayoutParams2.leftMargin + paddingLeft;
                    int i14 = marginLayoutParams2.topMargin + paddingTop;
                    view.layout(i13, i14, i13 + view.getMeasuredWidth(), view.getMeasuredHeight() + i14);
                    paddingLeft += view.getMeasuredWidth() + marginLayoutParams2.leftMargin + marginLayoutParams2.rightMargin + this.LLJJJJ;
                }
            }
            paddingTop += iIntValue;
            i10++;
            i5 = 1;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int childCount = getChildCount();
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int iMax = 0;
        int i7 = 0;
        int i8 = 1;
        while (true) {
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                measureChild(childAt, i, i2);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                int measuredHeight = childAt.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                if (i5 + measuredWidth > paddingLeft) {
                    iMax = Math.max(iMax, i5);
                    i3 = measuredWidth + this.LLJJJJ;
                    i7 += i6;
                    i8++;
                    int i9 = this.LLJJJJJIL;
                    if (i9 > 0 && i8 > i9) {
                        i6 = measuredHeight;
                        break;
                    }
                } else {
                    i3 = measuredWidth + this.LLJJJJ + i5;
                    measuredHeight = Math.max(i6, measuredHeight);
                }
                if (i4 == childCount - 1) {
                    iMax = Math.max(i3, iMax);
                    i7 += measuredHeight;
                    i6 = measuredHeight;
                    i5 = i3;
                } else {
                    i5 = i3;
                    i6 = measuredHeight;
                }
            } else if (i4 == childCount - 1) {
                iMax = Math.max(i5, iMax);
                i7 += i6;
            }
            i4++;
        }
        if (i6 > 0) {
            i7 += ((i7 / i6) - 1) * this.LLJJJIL;
        }
        if (mode != 1073741824) {
            size = getPaddingRight() + iMax + getPaddingLeft();
        }
        if (mode2 != 1073741824) {
            size2 = i7 + getPaddingTop() + getPaddingBottom();
        }
        setMeasuredDimension(size, size2);
    }

    public final void setMaxLine(int i) {
        this.LLJJJJJIL = i;
    }

    public final void setSpaceH(int i) {
        this.LLJJJJ = i;
    }

    public final void setSpaceV(int i) {
        this.LLJJJIL = i;
    }
}
