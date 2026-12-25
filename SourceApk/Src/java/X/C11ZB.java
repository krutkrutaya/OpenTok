package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.11ZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11ZB extends RelativeLayout {
    public BottomSheetBehavior<?> LL;
    public Double LLJJIJI;
    public Integer LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public Double LLJJJ;
    public Double LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final C11ZD LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.11ZD] */
    public C11ZB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJLIIL = true;
        this.LLJJLIIIJLLLLLLLZ = new 0OeC() { // from class: X.11ZD
            public final void LIZJ(View view, float f) {
                C11ZB c11zb = this.LIZ;
                if (c11zb.LLJJJJLIIL) {
                    c11zb.LLJJJJLIIL = false;
                    c11zb.requestLayout();
                }
            }

            public final void LIZLLL(int i, View view) {
            }
        };
    }

    public final BottomSheetBehavior<?> getBehavior() {
        return this.LL;
    }

    public final Double getInitHeightRatio() {
        return this.LLJJJIL;
    }

    public final Integer getMaxHeight() {
        return this.LLJJIJIIJIL;
    }

    public final Double getMaxHeightRatio() {
        return this.LLJJIJI;
    }

    public final Integer getPeekHeight() {
        return this.LLJJIJIL;
    }

    public final Double getPeekHeightRatio() {
        return this.LLJJJ;
    }

    public final int getRealMaxHeight() {
        return this.LLJJJJ;
    }

    public final int getRealPeekHeight() {
        return this.LLJJJJJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        BottomSheetBehavior<?> bottomSheetBehavior = this.LL;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.removeBottomSheetCallback(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iIntValue;
        int iIntValue2;
        super.onMeasure(i, i2);
        Double d = this.LLJJIJI;
        if (d != null) {
            iIntValue = (int) (d.doubleValue() * getMeasuredHeight());
        } else {
            Integer num = this.LLJJIJIIJIL;
            iIntValue = num != null ? num.intValue() : 0;
        }
        this.LLJJJJ = iIntValue;
        Double d2 = this.LLJJJ;
        if (d2 != null) {
            iIntValue2 = (int) (d2.doubleValue() * getMeasuredHeight());
        } else {
            Integer num2 = this.LLJJIJIL;
            iIntValue2 = (num2 == null && (num2 = this.LLJJIJIIJIL) == null) ? 0 : num2.intValue();
        }
        this.LLJJJJJIL = iIntValue2;
        if (this.LLJJJJLIIL && !this.LLJJL && this.LLJJJIL != null && getMeasuredHeight() != 0) {
            Double d3 = this.LLJJJIL;
            if (d3 != null) {
                double dDoubleValue = d3.doubleValue();
                BottomSheetBehavior<?> bottomSheetBehavior = this.LL;
                if (bottomSheetBehavior != null) {
                    bottomSheetBehavior.setPeekHeight((int) (dDoubleValue * getMeasuredHeight()));
                    return;
                }
                return;
            }
            return;
        }
        Integer num3 = this.LLJJIJIIJIL;
        int measuredHeight = getMeasuredHeight();
        if (num3 == null || num3.intValue() != measuredHeight) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(this.LLJJJJ, 1073741824));
            setMeasuredDimension(getMeasuredWidth(), this.LLJJJJ);
        }
        BottomSheetBehavior<?> bottomSheetBehavior2 = this.LL;
        if (bottomSheetBehavior2 != null) {
            bottomSheetBehavior2.setPeekHeight(this.LLJJJJJIL);
        }
        if (this.LLJJL) {
            BottomSheetBehavior<?> bottomSheetBehavior3 = this.LL;
            if (bottomSheetBehavior3 != null) {
                bottomSheetBehavior3.setState(4);
            }
            this.LLJJJJLIIL = false;
            this.LLJJL = false;
        }
    }

    public final void setBehavior(BottomSheetBehavior<?> bottomSheetBehavior) {
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.addBottomSheetCallback(this.LLJJLIIIJLLLLLLLZ);
        }
        this.LL = bottomSheetBehavior;
    }

    public final void setInitHeightRatio(Double d) {
        this.LLJJJIL = d;
    }

    public final void setMaxHeight(Integer num) {
        this.LLJJIJIIJIL = num;
    }

    public final void setMaxHeightRatio(Double d) {
        this.LLJJIJI = d;
    }

    public final void setPeekHeight(Integer num) {
        this.LLJJIJIL = num;
    }

    public final void setPeekHeightRatio(Double d) {
        this.LLJJJ = d;
    }
}
