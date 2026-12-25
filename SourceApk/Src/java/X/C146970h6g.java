package X;

import Y.ACListenerS78S0200000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWord;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146970h6g extends ViewGroup {
    public final View LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final List<List<View>> LLJJIJIL;
    public final ArrayList<Integer> LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public final boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public Function1<? super BlockWord, Unit> LLJL;

    public C146970h6g(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        View viewLJIIZILJ = C30430H7a.LJIIZILJ(2131567282, this, false);
        this.LL = viewLJIIZILJ;
        0RuM.LJ(2130975712, (ImageView) viewLJIIZILJ.findViewById(2131376059));
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 7), viewLJIIZILJ);
        addView(viewLJIIZILJ);
        this.LLJJIJI = (int) 050n.LIZIZ(8.0f);
        this.LLJJIJIIJIL = (int) 050n.LIZIZ(8.0f);
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = new ArrayList<>();
        this.LLJJJIL = true;
        this.LLJJL = 050n.LJJ();
        this.LLJJLIIIJLLLLLLLZ = 1;
    }

    public final void LIZ(BlockWord blockWord, View view, int i) {
        this.LLJJJJJIL = false;
        00fM.U7((LinearLayout) view.findViewById(2131365000), new ACListenerS78S0200000_19_I1(this, blockWord, 2));
        ((TextView) view.findViewById(2131364999)).setText(blockWord.content);
        addView(view, i);
    }

    public final int getMaxLinesInFoldStatus() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getSize() {
        return getChildCount() - 1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (!this.LLJJJIL || !this.LLJJJJ) {
            if (this.LLJJL) {
                int size = ((ArrayList) this.LLJJIJIL).size();
                int measuredWidth = getMeasuredWidth() - getPaddingRight();
                int paddingTop = getPaddingTop();
                for (int i5 = 0; i5 < size; i5++) {
                    List<View> list = (List) ListProtector.get(this.LLJJIJIL, i5);
                    int iIntValue = ((Number) ListProtector.get(this.LLJJJ, i5)).intValue();
                    for (View view : list) {
                        int measuredWidth2 = measuredWidth - view.getMeasuredWidth();
                        view.layout(measuredWidth2, paddingTop, measuredWidth, view.getMeasuredHeight() + paddingTop);
                        measuredWidth = measuredWidth2 - this.LLJJIJI;
                    }
                    paddingTop += iIntValue + this.LLJJIJIIJIL;
                    measuredWidth = getMeasuredWidth() - getPaddingRight();
                }
                if (size > this.LLJJLIIIJLLLLLLLZ || !this.LLJJJJJIL) {
                    return;
                }
                this.LL.layout(0, 0, 0, 0);
                return;
            }
            int size2 = ((ArrayList) this.LLJJIJIL).size();
            int paddingLeft = getPaddingLeft();
            int paddingTop2 = getPaddingTop();
            for (int i6 = 0; i6 < size2; i6++) {
                List<View> list2 = (List) ListProtector.get(this.LLJJIJIL, i6);
                int iIntValue2 = ((Number) ListProtector.get(this.LLJJJ, i6)).intValue();
                for (View view2 : list2) {
                    int measuredWidth3 = view2.getMeasuredWidth() + paddingLeft;
                    view2.layout(paddingLeft, paddingTop2, measuredWidth3, view2.getMeasuredHeight() + paddingTop2);
                    paddingLeft = this.LLJJIJI + measuredWidth3;
                }
                paddingTop2 += iIntValue2 + this.LLJJIJIIJIL;
                paddingLeft = getPaddingLeft();
            }
            if (size2 > this.LLJJLIIIJLLLLLLLZ || !this.LLJJJJJIL) {
                return;
            }
            this.LL.layout(0, 0, 0, 0);
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ == 1) {
            if (this.LLJJL) {
                int measuredWidth4 = getMeasuredWidth() - getPaddingRight();
                int paddingTop3 = getPaddingTop();
                if (getChildCount() != 1) {
                    int childCount = getChildCount();
                    for (int i7 = 0; i7 < childCount; i7++) {
                        View childAt = getChildAt(i7);
                        if (i7 < this.LLJJJJLIIL) {
                            int measuredWidth5 = measuredWidth4 - childAt.getMeasuredWidth();
                            childAt.layout(measuredWidth5, paddingTop3, measuredWidth4, childAt.getMeasuredHeight() + paddingTop3);
                            measuredWidth4 = measuredWidth5 - this.LLJJIJI;
                        } else if (!Intrinsics.LJI(childAt, this.LL)) {
                            childAt.layout(0, 0, 0, 0);
                        }
                    }
                    if (this.LLJJJJLIIL == getChildCount() - 1 && this.LLJJJJLIIL != 0) {
                        this.LL.layout(0, 0, 0, 0);
                        return;
                    }
                    this.LL.layout(measuredWidth4 - this.LL.getMeasuredWidth(), paddingTop3, measuredWidth4, this.LL.getMeasuredHeight() + paddingTop3);
                    return;
                }
                return;
            }
            int paddingLeft2 = getPaddingLeft();
            int paddingTop4 = getPaddingTop();
            if (getChildCount() != 1) {
                int childCount2 = getChildCount();
                for (int i8 = 0; i8 < childCount2; i8++) {
                    View childAt2 = getChildAt(i8);
                    if (i8 < this.LLJJJJLIIL) {
                        int measuredWidth6 = childAt2.getMeasuredWidth() + paddingLeft2;
                        childAt2.layout(paddingLeft2, paddingTop4, measuredWidth6, childAt2.getMeasuredHeight() + paddingTop4);
                        paddingLeft2 = measuredWidth6 + this.LLJJIJI;
                    } else if (!Intrinsics.LJI(childAt2, this.LL)) {
                        childAt2.layout(0, 0, 0, 0);
                    }
                }
                if (this.LLJJJJLIIL == getChildCount() - 1 && this.LLJJJJLIIL != 0) {
                    this.LL.layout(0, 0, 0, 0);
                    return;
                }
                this.LL.layout(paddingLeft2, paddingTop4, this.LL.getMeasuredWidth() + paddingLeft2, this.LL.getMeasuredHeight() + paddingTop4);
                return;
            }
            return;
        }
        if (this.LLJJL) {
            int measuredWidth7 = getMeasuredWidth() - getPaddingRight();
            int paddingTop5 = getPaddingTop();
            if (getChildCount() == 1 || ((ArrayList) this.LLJJIJIL).size() < 1) {
                return;
            }
            int size3 = ((ArrayList) this.LLJJIJIL).size();
            int i9 = 0;
            for (int i10 = 0; i10 < size3; i10++) {
                List<View> list3 = (List) ListProtector.get(this.LLJJIJIL, i10);
                int iIntValue3 = ((Number) ListProtector.get(this.LLJJJ, i10)).intValue();
                for (View view3 : list3) {
                    int measuredWidth8 = measuredWidth7 - view3.getMeasuredWidth();
                    int measuredHeight = view3.getMeasuredHeight() + paddingTop5;
                    if (i9 < this.LLJJJJLIIL) {
                        view3.layout(measuredWidth8, paddingTop5, measuredWidth7, measuredHeight);
                        measuredWidth7 = measuredWidth8 - this.LLJJIJI;
                    } else if (!Intrinsics.LJI(view3, this.LL)) {
                        view3.layout(0, 0, 0, 0);
                    }
                    i9++;
                }
                if (i10 != size3 - 1) {
                    measuredWidth7 = getMeasuredWidth() - getPaddingRight();
                    paddingTop5 += iIntValue3 + this.LLJJIJIIJIL;
                }
            }
            int childCount3 = getChildCount();
            while (i9 < childCount3) {
                View childAt3 = getChildAt(i9);
                if (!Intrinsics.LJI(childAt3, this.LL)) {
                    childAt3.layout(0, 0, 0, 0);
                }
                i9++;
            }
            if (this.LLJJJJLIIL == getChildCount() - 1 && this.LLJJJJLIIL != 0) {
                this.LL.layout(0, 0, 0, 0);
                return;
            }
            this.LL.layout(measuredWidth7 - this.LL.getMeasuredWidth(), paddingTop5, measuredWidth7, this.LL.getMeasuredHeight() + paddingTop5);
            return;
        }
        int paddingLeft3 = getPaddingLeft();
        int paddingTop6 = getPaddingTop();
        if (getChildCount() == 1 || ((ArrayList) this.LLJJIJIL).size() < 1) {
            return;
        }
        int size4 = ((ArrayList) this.LLJJIJIL).size();
        int i11 = 0;
        for (int i12 = 0; i12 < size4; i12++) {
            List<View> list4 = (List) ListProtector.get(this.LLJJIJIL, i12);
            int iIntValue4 = ((Number) ListProtector.get(this.LLJJJ, i12)).intValue();
            for (View view4 : list4) {
                int measuredWidth9 = view4.getMeasuredWidth() + paddingLeft3;
                int measuredHeight2 = view4.getMeasuredHeight() + paddingTop6;
                if (i11 < this.LLJJJJLIIL) {
                    view4.layout(paddingLeft3, paddingTop6, measuredWidth9, measuredHeight2);
                    paddingLeft3 = measuredWidth9 + this.LLJJIJI;
                } else if (!Intrinsics.LJI(view4, this.LL)) {
                    view4.layout(0, 0, 0, 0);
                }
                i11++;
            }
            if (i12 != size4 - 1) {
                paddingTop6 += iIntValue4 + this.LLJJIJIIJIL;
                paddingLeft3 = getPaddingLeft();
            }
        }
        int childCount4 = getChildCount();
        while (i11 < childCount4) {
            View childAt4 = getChildAt(i11);
            if (!Intrinsics.LJI(childAt4, this.LL)) {
                childAt4.layout(0, 0, 0, 0);
            }
            i11++;
        }
        if (this.LLJJJJLIIL == getChildCount() - 1 && this.LLJJJJLIIL != 0) {
            this.LL.layout(0, 0, 0, 0);
            return;
        }
        this.LL.layout(paddingLeft3, paddingTop6, this.LL.getMeasuredWidth() + paddingLeft3, this.LL.getMeasuredHeight() + paddingTop6);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = 8;
        if (this.LLJJLIIIJLLLLLLLZ == 1) {
            ((ArrayList) this.LLJJIJIL).clear();
            this.LLJJJ.clear();
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            int paddingTop = getPaddingTop();
            int paddingBottom = getPaddingBottom();
            int size = View.MeasureSpec.getSize(i);
            int size2 = View.MeasureSpec.getSize(i2);
            ArrayList arrayList = new ArrayList();
            this.LLJJJJ = false;
            int childCount = getChildCount();
            int i4 = 0;
            int iMax = 0;
            int i5 = 0;
            int iMax2 = 0;
            int i6 = 0;
            while (true) {
                if (i4 >= childCount) {
                    break;
                }
                View childAt = getChildAt(i4);
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if (childAt.getVisibility() != i3) {
                    childAt.measure(ViewGroup.getChildMeasureSpec(i, paddingLeft + paddingRight, layoutParams.width), ViewGroup.getChildMeasureSpec(i2, paddingTop + paddingBottom, layoutParams.height));
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (this.LLJJJIL) {
                        if (this.LLJJJJ) {
                            break;
                        }
                        if (measuredWidth + i5 + this.LLJJIJI > size) {
                            this.LLJJJJ = true;
                            int measuredWidth2 = 0;
                            int iMax3 = Math.max(i4 - 1, 0);
                            while (true) {
                                if (-1 >= iMax3) {
                                    break;
                                }
                                measuredWidth2 += getChildAt(iMax3).getMeasuredWidth() + this.LLJJIJI;
                                if (measuredWidth2 > ((int) 050n.LIZIZ(31.0f)) + this.LLJJIJI) {
                                    this.LLJJJJLIIL = iMax3;
                                    ((ArrayList) this.LLJJIJIL).add(arrayList);
                                    break;
                                }
                                iMax3--;
                            }
                            i6 += iMax2 + this.LLJJIJIIJIL;
                        }
                    }
                    if (measuredWidth + i5 + this.LLJJIJI > size) {
                        ((ArrayList) this.LLJJIJIL).add(arrayList);
                        this.LLJJJ.add(Integer.valueOf(iMax2));
                        i6 += iMax2 + this.LLJJIJIIJIL;
                        iMax = Math.max(iMax, i5 + this.LLJJIJI);
                        arrayList = new ArrayList();
                        iMax2 = 0;
                        i5 = 0;
                    }
                    if (!this.LLJJJIL || !Intrinsics.LJI(childAt, this.LL)) {
                        arrayList.add(childAt);
                    }
                    i5 += measuredWidth + this.LLJJIJI;
                    iMax2 = Math.max(iMax2, measuredHeight);
                    if (i4 == getChildCount() - 1) {
                        ((ArrayList) this.LLJJIJIL).add(arrayList);
                        this.LLJJJ.add(Integer.valueOf(iMax2));
                        i6 += this.LLJJIJIIJIL + iMax2;
                        iMax = Math.max(iMax, this.LLJJIJI + i5);
                    }
                }
                i4++;
                i3 = 8;
            }
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            if (mode != 1073741824) {
                size = iMax;
            }
            if (mode2 != 1073741824) {
                size2 = i6;
            }
            int iMax4 = Math.max(size2, 102);
            if (getChildCount() == 1 && Intrinsics.LJI(getChildAt(0), this.LL)) {
                iMax4 = 0;
            }
            setMeasuredDimension(size, iMax4);
            return;
        }
        ((ArrayList) this.LLJJIJIL).clear();
        this.LLJJJ.clear();
        int paddingLeft2 = getPaddingLeft();
        int paddingRight2 = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom2 = getPaddingBottom();
        int size3 = View.MeasureSpec.getSize(i);
        int size4 = View.MeasureSpec.getSize(i2);
        ArrayList arrayList2 = new ArrayList();
        this.LLJJJJ = false;
        int childCount2 = getChildCount();
        int i7 = 0;
        int iMax5 = 0;
        int i8 = 0;
        int iMax6 = 0;
        int i9 = 0;
        while (true) {
            if (i7 >= childCount2) {
                break;
            }
            View childAt2 = getChildAt(i7);
            ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
            if (childAt2.getVisibility() != 8) {
                childAt2.measure(ViewGroup.getChildMeasureSpec(i, paddingLeft2 + paddingRight2, layoutParams2.width), ViewGroup.getChildMeasureSpec(i2, paddingTop2 + paddingBottom2, layoutParams2.height));
                int measuredWidth3 = childAt2.getMeasuredWidth();
                int measuredHeight2 = childAt2.getMeasuredHeight();
                if (this.LLJJJIL && this.LLJJJJ) {
                    break;
                }
                if (measuredWidth3 + i8 + this.LLJJIJI > size3) {
                    ((ArrayList) this.LLJJIJIL).add(arrayList2);
                    this.LLJJJ.add(Integer.valueOf(iMax6));
                    i9 += iMax6 + this.LLJJIJIIJIL;
                    iMax5 = Math.max(iMax5, i8 + this.LLJJIJI);
                    arrayList2 = new ArrayList();
                    if (!this.LLJJJIL || ((ArrayList) this.LLJJIJIL).size() < this.LLJJLIIIJLLLLLLLZ || Intrinsics.LJI(childAt2, this.LL)) {
                        i8 = 0;
                        iMax6 = 0;
                    } else {
                        int i10 = i7 - 1;
                        int measuredWidth4 = 0;
                        int iMax7 = Math.max(i10, 0);
                        while (true) {
                            if (-1 >= iMax7) {
                                break;
                            }
                            measuredWidth4 += getChildAt(iMax7).getMeasuredWidth() + this.LLJJIJI;
                            if (measuredWidth4 > ((int) 050n.LIZIZ(31.0f)) + this.LLJJIJI) {
                                this.LLJJJJLIIL = iMax7;
                                break;
                            }
                            iMax7--;
                        }
                        this.LLJJJJ = true;
                    }
                }
                if (!this.LLJJJIL || !Intrinsics.LJI(childAt2, this.LL)) {
                    arrayList2.add(childAt2);
                }
                i8 += measuredWidth3 + this.LLJJIJI;
                iMax6 = Math.max(iMax6, measuredHeight2);
                if (i7 == getChildCount() - 1) {
                    ((ArrayList) this.LLJJIJIL).add(arrayList2);
                    this.LLJJJ.add(Integer.valueOf(iMax6));
                    i9 += this.LLJJIJIIJIL + iMax6;
                    iMax5 = Math.max(iMax5, this.LLJJIJI + i8);
                }
            }
            i7++;
        }
        int mode3 = View.MeasureSpec.getMode(i);
        int mode4 = View.MeasureSpec.getMode(i2);
        if (mode3 != 1073741824) {
            size3 = iMax5;
        }
        if (mode4 != 1073741824) {
            size4 = i9;
        }
        int iMax8 = Math.max(size4, 102);
        if (getChildCount() == 1 && Intrinsics.LJI(getChildAt(0), this.LL)) {
            iMax8 = 0;
        }
        setMeasuredDimension(size3, iMax8);
    }

    public final void setDeleteListener(Function1<? super BlockWord, Unit> function1) {
        this.LLJL = function1;
    }

    public final void setMaxLinesInFoldStatus(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }
}
