package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17W7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17W7 extends ConstraintLayout {
    public final int LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public CharSequence LLJJJJ;
    public final Map<Integer, Pair<Integer, Layout>> LLJJJJJIL;
    public CharSequence LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public C17W7(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C17W7(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 0RuM.LIZ(64);
        this.LLJJIJI = 13.0f;
        this.LLJJIJIIJIL = 12.0f;
        this.LLJJIJIL = 0RuM.LIZ(34);
        this.LLJJJ = 0RuM.LIZ(40);
        this.LLJJJIL = 0RuM.LIZ(6);
        this.LLJJJJ = "";
        this.LLJJJJJIL = new LinkedHashMap();
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 88));
        this.LLJLIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 85));
        this.LLJLILLLLZIIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 86));
        this.LLJLL = 048Z.LIZ(new AwS520S0100000_30_I1(context, 87));
        ViewGroup.inflate(context, 2131569952, this);
    }

    private final 030i getActionView() {
        return (030i) this.LLJLIL.getValue();
    }

    private final View getDividerView() {
        return (View) this.LLJLILLLLZIIL.getValue();
    }

    private final int getTextColor() {
        return ((Number) this.LLJLL.getValue()).intValue();
    }

    private final 08X6 getTopicView() {
        return (08X6) this.LLJL.getValue();
    }

    public final int K(View view, 00DJ r4) {
        if (view != getTopicView() || getDividerView().getVisibility() != 8) {
            return r4.getMarginEnd();
        }
        Integer numValueOf = Integer.valueOf(r4.goneEndMargin);
        return numValueOf.intValue() >= 0 ? numValueOf.intValue() : r4.getMarginEnd();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Layout M(int i, int i2, int i3, boolean z, boolean z2) {
        int iIntValue;
        int measuredWidth;
        int size;
        int size2;
        int mode = View.MeasureSpec.getMode(i2);
        00DJ layoutParams = getTopicView().getLayoutParams();
        int marginStart = layoutParams.getMarginStart();
        if (z2) {
            iIntValue = layoutParams.getMarginEnd();
        } else {
            Integer numValueOf = Integer.valueOf(layoutParams.goneEndMargin);
            iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : layoutParams.getMarginEnd();
        }
        int measuredWidth2 = marginStart + iIntValue;
        if (z2) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getDividerView().getLayoutParams();
            measuredWidth2 += getDividerView().getMeasuredWidth() + marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
        }
        if (z) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) getActionView().getLayoutParams();
            getActionView().setTextSize(1, i == 72 ? this.LLJJIJIIJIL : this.LLJJIJI);
            030i actionView = getActionView();
            if (mode == 0) {
                size2 = Integer.MAX_VALUE;
            } else {
                size2 = ((View.MeasureSpec.getSize(i2) - getPaddingLeft()) - getPaddingRight()) - measuredWidth2;
                if (size2 < 0) {
                    size2 = 0;
                }
            }
            actionView.setMaxWidth(size2);
            measureChildWithMargins(getActionView(), i2, measuredWidth2, i3, 0);
            measuredWidth = getActionView().getMeasuredWidth() + marginLayoutParams2.getMarginStart() + marginLayoutParams2.getMarginEnd();
        } else {
            measuredWidth = 0;
        }
        if (mode == 0 || (size = (((((View.MeasureSpec.getSize(i2) - getPaddingLeft()) - getPaddingRight()) - getTopicView().getPaddingLeft()) - getTopicView().getPaddingRight()) - measuredWidth2) - measuredWidth) < 0) {
            size = 0;
        }
        if (this.LLJJJJLIIL == this.LLJJJJ && this.LLJJL == mode && this.LLJJLIIIJLLLLLLLZ == getLayoutDirection()) {
            Pair pair = (Pair) ((LinkedHashMap) this.LLJJJJJIL).get(Integer.valueOf(i));
            if (pair != null) {
                int iIntValue2 = ((Number) pair.getFirst()).intValue();
                Layout layout = (Layout) pair.getSecond();
                if (iIntValue2 == size) {
                    return layout;
                }
            }
        } else {
            ((LinkedHashMap) this.LLJJJJJIL).clear();
            this.LLJJJJLIIL = this.LLJJJJ;
            this.LLJJL = mode;
            this.LLJJLIIIJLLLLLLLZ = getLayoutDirection();
        }
        08Lw r4 = new 08Lw();
        r4.LJIIJJI(this.LLJJJJ);
        r4.LJIIIIZZ(3);
        r4.LJIIL(getTextColor());
        r4.LIZIZ.LJI = Layout.Alignment.ALIGN_NORMAL;
        TextDirectionHeuristic textDirectionHeuristic = getLayoutDirection() == 1 ? TextDirectionHeuristics.FIRSTSTRONG_RTL : TextDirectionHeuristics.FIRSTSTRONG_LTR;
        0AY0 r1 = r4.LIZIZ;
        r1.LJIIIZ = textDirectionHeuristic;
        r1.LJII = TextUtils.TruncateAt.END;
        r4.LJI(i);
        if (mode == 0) {
            r4.LJIILJJIL(0, 0);
        } else {
            r4.LJIILJJIL(size, Integer.MIN_VALUE);
            r4.LIZIZ.LJ = size;
        }
        Layout layoutLIZIZ = 08Lw.LIZIZ(r4, 0.6f, true, (List) null, 28);
        this.LLJJJJJIL.put(Integer.valueOf(i), new Pair<>(Integer.valueOf(size), layoutLIZIZ));
        return layoutLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingLeft;
        boolean z2 = true;
        if (getLayoutDirection() == 1) {
            paddingLeft = getWidth() - getPaddingRight();
        } else {
            z2 = false;
            paddingLeft = getPaddingLeft();
        }
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                00DJ layoutParams = childAt.getLayoutParams();
                int paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + ((((((getHeight() - getPaddingTop()) - getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) layoutParams).topMargin) - ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin) - childAt.getMeasuredHeight()) / 2);
                int marginStart = z2 ? paddingLeft - (layoutParams.getMarginStart() + childAt.getMeasuredWidth()) : paddingLeft + layoutParams.getMarginStart();
                childAt.layout(marginStart, paddingTop, childAt.getMeasuredWidth() + marginStart, childAt.getMeasuredHeight() + paddingTop);
                paddingLeft = marginStart + (z2 ? -K(childAt, layoutParams) : K(childAt, layoutParams) + childAt.getMeasuredWidth());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        boolean z;
        GradientDrawable gradientDrawable;
        int i3 = this.LLJJJIL;
        setPadding(getPaddingLeft(), i3, getPaddingRight(), i3);
        boolean z2 = getActionView().getVisibility() != 8;
        if (getDividerView().getVisibility() != 8) {
            z = true;
            measureChildWithMargins(getDividerView(), i, 0, i2, 0);
        } else {
            z = false;
        }
        Layout layoutM = M(62, i, i2, z2, z);
        if ((z2 && getActionView().getMeasuredWidth() > this.LL) || layoutM.getLineCount() > 2) {
            layoutM = M(72, i, i2, z2, z);
        }
        if (getTopicView().getTextLayout() != layoutM) {
            getTopicView().setTextLayout(layoutM);
        }
        if (layoutM.getLineCount() == 1 && !z2) {
            setPadding(getPaddingLeft(), 0, getPaddingRight(), 0);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getTopicView().getLayoutParams();
        getTopicView().measure(View.MeasureSpec.makeMeasureSpec(layoutM.getWidth() + getTopicView().getPaddingLeft() + getTopicView().getPaddingRight(), 1073741824), ViewGroup.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int childCount = getChildCount();
        int iMax = 0;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                00DJ layoutParams = childAt.getLayoutParams();
                paddingLeft += childAt.getMeasuredWidth() + layoutParams.getMarginStart() + K(childAt, layoutParams);
                iMax = Math.max(iMax, childAt.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin);
            }
        }
        setMeasuredDimension(ViewGroup.resolveSize(Math.max(getSuggestedMinimumWidth(), paddingLeft), i), ViewGroup.resolveSize(layoutM.getLineCount() == 1 ? z2 ? this.LLJJJ : this.LLJJIJIL : Math.max(this.LLJJJ, iMax + getPaddingTop() + getPaddingBottom()), i2));
        Drawable background = getBackground();
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            return;
        }
        gradientDrawable.setCornerRadius(layoutM.getLineCount() > 2 ? 0RuM.LIZ(20) : getMeasuredHeight() / 2.0f);
    }

    public final void setTopicText(CharSequence charSequence) {
        if (this.LLJJJJ != charSequence) {
            this.LLJJJJ = charSequence;
            requestLayout();
        }
    }
}
