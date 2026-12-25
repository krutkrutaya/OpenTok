package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0348, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0348 extends ViewGroup {
    public final List<List<View>> LL;
    public final List<Integer> LLJJIJI;
    public final List<Integer> LLJJIJIIJIL;
    public List<View> LLJJIJIL;
    public final List<View> LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public View LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Function0<Unit> LLJLIL;

    public AnonymousClass0348(Context context) {
        this(context, null, 6);
    }

    public AnonymousClass0348(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AnonymousClass0348(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        this.LL = new ArrayList();
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = new ArrayList();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.FlowLayout);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.FlowLayout_flowGravity, 0);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getInt(R.styleable.FlowLayout_flowMaxCount, -1);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.FlowLayout_flowMaxLines, -1);
        typedArrayObtainStyledAttributes.recycle();
    }

    private final void setUpLineInfo(boolean z) {
        int size;
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJIIJIL).clear();
        this.LLJJIJIL.clear();
        int measuredWidth = getMeasuredWidth();
        int childCount = getChildCount();
        this.LLJJLIIIJLLLLLLLZ = z;
        int i = 0;
        int measuredWidth2 = 0;
        int iMax = 0;
        int i2 = 1;
        while (true) {
            if (i >= childCount) {
                break;
            }
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8 && childAt != this.LLJJL) {
                int i3 = this.LLJJJJ;
                if (1 <= i3 && i3 <= i) {
                    break;
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                int measuredWidth3 = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                if (measuredWidth3 + measuredWidth2 + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin > (measuredWidth - getPaddingLeft()) - getPaddingRight()) {
                    i2++;
                    int i4 = this.LLJJJJJIL;
                    if (1 > i4 || i4 >= i2) {
                        ((ArrayList) this.LLJJIJI).add(Integer.valueOf(iMax));
                        ((ArrayList) this.LL).add(this.LLJJIJIL);
                        ((ArrayList) this.LLJJIJIIJIL).add(Integer.valueOf(measuredWidth2));
                        iMax = marginLayoutParams.bottomMargin + marginLayoutParams.topMargin + measuredHeight;
                        this.LLJJIJIL = new ArrayList();
                        if (z && i2 == this.LLJJJJJIL && this.LLJJL != null) {
                            measuredWidth = getWidth() - this.LLJJL.getMeasuredWidth();
                        }
                        measuredWidth2 = 0;
                    } else {
                        View view = this.LLJJL;
                        if (!z || view == null) {
                            this.LLJJLIIIJLLLLLLLZ = true;
                        } else {
                            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                            measuredWidth2 += view.getMeasuredWidth() + marginLayoutParams2.leftMargin + marginLayoutParams2.rightMargin;
                            iMax = Math.max(iMax, view.getMeasuredHeight() + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin);
                            this.LLJJIJIL.add(view);
                            if (measuredWidth2 > (measuredWidth - getPaddingLeft()) - getPaddingRight() && (size = this.LLJJIJIL.size()) > 1) {
                                int i5 = size - 2;
                                View view2 = (View) ListProtector.get(this.LLJJIJIL, i5);
                                if (view2 != null) {
                                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                                    measuredWidth2 -= (view2.getMeasuredWidth() + marginLayoutParams3.leftMargin) + marginLayoutParams3.rightMargin;
                                }
                                ListProtector.remove(this.LLJJIJIL, i5);
                            }
                        }
                    }
                }
                measuredWidth2 += measuredWidth3 + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                iMax = Math.max(iMax, measuredHeight + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin);
                this.LLJJIJIL.add(childAt);
            }
            i++;
        }
        ((ArrayList) this.LLJJIJI).add(Integer.valueOf(iMax));
        ((ArrayList) this.LLJJIJIIJIL).add(Integer.valueOf(measuredWidth2));
        ((ArrayList) this.LL).add(this.LLJJIJIL);
        if (!z && this.LLJJJJLIIL && this.LLJJLIIIJLLLLLLLZ && this.LLJJL != null) {
            setUpLineInfo(true);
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

    public final int getMaxTagCount() {
        return this.LLJJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view;
        setUpLineInfo(false);
        int measuredWidth = getMeasuredWidth();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int size = ((ArrayList) this.LL).size();
        ((ArrayList) this.LLJJJ).clear();
        for (int i5 = 0; i5 < size; i5++) {
            int i6 = this.LLJJJJJIL;
            int i7 = 1;
            if (1 <= i6 && i6 <= i5) {
                break;
            }
            this.LLJJIJIL = (List) ListProtector.get(this.LL, i5);
            int iIntValue = ((Number) ListProtector.get(this.LLJJIJI, i5)).intValue();
            int iIntValue2 = ((Number) ListProtector.get(this.LLJJIJIIJIL, i5)).intValue();
            int i8 = this.LLJJJIL;
            if (getLayoutDirection() == 1) {
                i8 = -this.LLJJJIL;
            }
            if (i8 == -1) {
                paddingLeft = getPaddingLeft();
            } else if (i8 == 0) {
                paddingLeft = ((((measuredWidth - getPaddingLeft()) - getPaddingRight()) - iIntValue2) / 2) + getPaddingLeft();
            } else if (i8 == 1) {
                paddingLeft = (measuredWidth - iIntValue2) - (getLayoutDirection() == 1 ? getPaddingLeft() : getPaddingRight());
            }
            int size2 = this.LLJJIJIL.size();
            int i9 = 0;
            while (i9 < size2) {
                if (getLayoutDirection() == i7) {
                    List<View> list = this.LLJJIJIL;
                    view = (View) ListProtector.get(list, (list.size() - i9) - i7);
                } else {
                    view = (View) ListProtector.get(this.LLJJIJIL, i9);
                }
                if (view != null && view.getVisibility() != 8) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    int i10 = marginLayoutParams.leftMargin + paddingLeft;
                    int i11 = marginLayoutParams.topMargin + paddingTop;
                    int measuredWidth2 = view.getMeasuredWidth() + i10;
                    if (measuredWidth2 > (measuredWidth - getPaddingRight()) - marginLayoutParams.rightMargin) {
                        measuredWidth2 = (measuredWidth - getPaddingRight()) - marginLayoutParams.rightMargin;
                    }
                    view.layout(i10, i11, measuredWidth2, view.getMeasuredHeight() + i11);
                    ((ArrayList) this.LLJJJ).add(view);
                    paddingLeft += view.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                }
                i9++;
                i7 = 1;
            }
            paddingTop += iIntValue;
        }
        int childCount = getChildCount();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (!((ArrayList) this.LLJJJ).contains(childAt)) {
                childAt.layout(0, 0, 0, 0);
            }
        }
        if (this.LLJL) {
            HandlerHook.viewPost(this, new 0YaP(this));
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        int childCount = getChildCount();
        this.LLJL = false;
        int i3 = 0;
        int iMax = 0;
        int i4 = 0;
        int i5 = 0;
        int iMax2 = 0;
        int i6 = 1;
        while (true) {
            if (i3 >= childCount) {
                break;
            }
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8 && childAt != this.LLJJL) {
                int i7 = this.LLJJJJ;
                if (1 <= i7 && i7 <= i3) {
                    iMax = Math.max(i5, iMax);
                    i4 += iMax2;
                    this.LLJL = true;
                    break;
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                measureChild(childAt, View.MeasureSpec.makeMeasureSpec((View.MeasureSpec.getSize(i) - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin, View.MeasureSpec.getMode(i)), i2);
                int measuredWidth = childAt.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                int measuredHeight = childAt.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                int i8 = i5 + measuredWidth;
                if (i8 > (size - getPaddingLeft()) - getPaddingRight()) {
                    i6++;
                    int i9 = this.LLJJJJJIL;
                    if (1 <= i9 && i9 < i6) {
                        iMax = Math.max(i5, iMax);
                        i4 += iMax2;
                        this.LLJL = true;
                        break;
                    } else {
                        iMax = Math.max(iMax, i5);
                        i4 += iMax2;
                        i5 = measuredWidth;
                        iMax2 = measuredHeight;
                    }
                } else {
                    iMax2 = Math.max(iMax2, measuredHeight);
                    i5 = i8;
                }
                if (i3 == childCount - 1) {
                    iMax = Math.max(i5, iMax);
                    i4 += iMax2;
                }
            } else if (i3 == childCount - 1) {
                iMax = Math.max(i5, iMax);
                i4 += iMax2;
            }
            i3++;
        }
        View view = this.LLJJL;
        if (view != null) {
            measureChild(view, i, i2);
        }
        if (mode != 1073741824) {
            size = getPaddingRight() + iMax + getPaddingLeft();
        }
        if (mode2 != 1073741824) {
            size2 = i4 + getPaddingTop() + getPaddingBottom();
        }
        setMeasuredDimension(size, size2);
    }

    public final void setChildHiddenCallback(Function0<Unit> function0) {
        this.LLJLIL = function0;
    }

    public final void setGravity(int i) {
        this.LLJJJIL = i;
        invalidate();
    }

    public final void setMaxTagCount(int i) {
        this.LLJJJJ = i;
        requestLayout();
    }

    public final void setMaxTagLines(int i) {
        this.LLJJJJJIL = i;
        requestLayout();
    }

    public final void setShowMore(boolean z) {
        if (this.LLJJJJLIIL == z) {
            return;
        }
        this.LLJJJJLIIL = z;
        requestLayout();
    }
}
