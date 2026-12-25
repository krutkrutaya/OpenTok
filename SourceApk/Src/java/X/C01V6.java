package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.LinearLayoutCompat;
import java.util.Iterator;

/* renamed from: X.01V6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01V6 extends LinearLayoutCompat implements AnonymousClass0056, C005C {
    public C335801Us LLJLLIL;
    public Context LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public ActionMenuPresenter LLL;
    public AnonymousClass0059 LLLF;
    public AnonymousClass0055 LLLFF;
    public boolean LLLFFI;
    public int LLLFZ;
    public final int LLLI;
    public final int LLLII;
    public C005P LLLIIII;

    public C01V6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBaselineAligned(false);
        float f = context.getResources().getDisplayMetrics().density;
        this.LLLI = (int) (56.0f * f);
        this.LLLII = (int) (f * 4.0f);
        this.LLJLLL = context;
        this.LLJZ = 0;
    }

    public static C01V4 LJIIIIZZ(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams == null) {
            C01V4 c01v4 = new C01V4();
            ((LinearLayout.LayoutParams) c01v4).gravity = 16;
            return c01v4;
        }
        C01V4 c01v42 = layoutParams instanceof C01V4 ? new C01V4((C01V4) layoutParams) : new C01V4(layoutParams);
        if (((LinearLayout.LayoutParams) c01v42).gravity <= 0) {
            ((LinearLayout.LayoutParams) c01v42).gravity = 16;
        }
        return c01v42;
    }

    @Override // X.AnonymousClass0056
    public final boolean LIZ(C336101Uv c336101Uv) {
        return this.LLJLLIL.LJIILLIIL(c336101Uv, null, 0);
    }

    @Override // X.C005C
    public final void LIZIZ(C335801Us c335801Us) {
        this.LLJLLIL = c335801Us;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* renamed from: LJ */
    public final C0147005f generateDefaultLayoutParams() {
        C01V4 c01v4 = new C01V4();
        ((LinearLayout.LayoutParams) c01v4).gravity = 16;
        return c01v4;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* renamed from: LJFF */
    public final C0147005f generateLayoutParams(AttributeSet attributeSet) {
        return new C01V4(getContext(), attributeSet);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* renamed from: LJI */
    public final /* bridge */ /* synthetic */ C0147005f generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return LJIIIIZZ(layoutParams);
    }

    public final boolean LJIIIZ(int i) {
        boolean zLJIIIZ = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof C005O)) {
            zLJIIIZ = false | ((C005O) childAt).LJIIIZ();
        }
        return (i <= 0 || !(childAt2 instanceof C005O)) ? zLJIIIZ : zLJIIIZ | ((C005O) childAt2).LIZJ();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C01V4;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        C01V4 c01v4 = new C01V4();
        ((LinearLayout.LayoutParams) c01v4).gravity = 16;
        return c01v4;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C01V4(getContext(), attributeSet);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return LJIIIIZZ(layoutParams);
    }

    public Menu getMenu() {
        if (this.LLJLLIL == null) {
            Context context = getContext();
            C335801Us c335801Us = new C335801Us(context);
            this.LLJLLIL = c335801Us;
            c335801Us.LJ = new AnonymousClass0055() { // from class: X.01V5
                @Override // X.AnonymousClass0055
                public final boolean LIZ(C335801Us c335801Us2, MenuItem menuItem) {
                    C005P c005p = this.LL.LLLIIII;
                    if (c005p == null) {
                        return false;
                    }
                    C01VF c01vf = (C01VF) c005p;
                    Iterator<InterfaceC283201Am> it = c01vf.LIZ.LLLILZ.LIZIZ.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            InterfaceC0160005s interfaceC0160005s = c01vf.LIZ.LLLILZLLLI;
                            if (interfaceC0160005s == null || !((C334601Ug) interfaceC0160005s).LIZ.LIZIZ.onMenuItemSelected(0, menuItem)) {
                                return false;
                            }
                        } else if (it.next().LIZLLL(menuItem)) {
                            break;
                        }
                    }
                    return true;
                }

                @Override // X.AnonymousClass0055
                public final void LIZIZ(C335801Us c335801Us2) {
                    AnonymousClass0055 anonymousClass0055 = this.LL.LLLFF;
                    if (anonymousClass0055 != null) {
                        anonymousClass0055.LIZIZ(c335801Us2);
                    }
                }
            };
            ActionMenuPresenter actionMenuPresenter = new ActionMenuPresenter(context);
            this.LLL = actionMenuPresenter;
            actionMenuPresenter.LLJLIL = true;
            actionMenuPresenter.LLJLILLLLZIIL = true;
            AnonymousClass0059 anonymousClass0059 = this.LLLF;
            if (anonymousClass0059 == null) {
                anonymousClass0059 = new AnonymousClass0059() { // from class: X.01V3
                    @Override // X.AnonymousClass0059
                    public final void LIZ(C335801Us c335801Us2, boolean z) {
                    }

                    @Override // X.AnonymousClass0059
                    public final boolean LIZIZ(C335801Us c335801Us2) {
                        return false;
                    }
                };
            }
            actionMenuPresenter.LLJJJ = anonymousClass0059;
            this.LLJLLIL.LIZIZ(this.LLL, this.LLJLLL);
            ActionMenuPresenter actionMenuPresenter2 = this.LLL;
            actionMenuPresenter2.LLJJJJJIL = this;
            this.LLJLLIL = actionMenuPresenter2.LLJJIJIIJIL;
        }
        return this.LLJLLIL;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        ActionMenuPresenter actionMenuPresenter = this.LLL;
        C01V0 c01v0 = actionMenuPresenter.LLJJL;
        if (c01v0 != null) {
            return c01v0.getDrawable();
        }
        if (actionMenuPresenter.LLJL) {
            return actionMenuPresenter.LLJJLIIIJLLLLLLLZ;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.LLJZ;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        ActionMenuPresenter actionMenuPresenter = this.LLL;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.LJ(false);
            if (this.LLL.LJIIL()) {
                this.LLL.LJIIJJI();
                this.LLL.LJIILIIL();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ActionMenuPresenter actionMenuPresenter = this.LLL;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.LJIIJJI();
            C336301Ux c336301Ux = actionMenuPresenter.LLLF;
            if (c336301Ux == null || !c336301Ux.LIZIZ()) {
                return;
            }
            c336301Ux.LJIIIZ.dismiss();
        }
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int width;
        int paddingLeft;
        if (!this.LLLFFI) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i5 = (i4 - i2) / 2;
        int dividerWidth = getDividerWidth();
        int i6 = i3 - i;
        int paddingRight = (i6 - getPaddingRight()) - getPaddingLeft();
        boolean z2 = getLayoutDirection() == 1;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                C01V4 c01v4 = (C01V4) childAt.getLayoutParams();
                if (c01v4.LIZ) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (LJIIIZ(i9)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z2) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) c01v4).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) c01v4).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i10 = i5 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i10, width, measuredHeight + i10);
                    paddingRight -= measuredWidth;
                    i7 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) c01v4).leftMargin) + ((LinearLayout.LayoutParams) c01v4).rightMargin;
                    LJIIIZ(i9);
                    i8++;
                }
            }
        }
        if (childCount == 1 && i7 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i11 = (i6 / 2) - (measuredWidth2 / 2);
            int i12 = i5 - (measuredHeight2 / 2);
            childAt2.layout(i11, i12, measuredWidth2 + i11, measuredHeight2 + i12);
            return;
        }
        int i13 = i8 - (i7 ^ 1);
        int iMax = Math.max(0, i13 > 0 ? paddingRight / i13 : 0);
        if (z2) {
            int width2 = getWidth() - getPaddingRight();
            for (int i14 = 0; i14 < childCount; i14++) {
                View childAt3 = getChildAt(i14);
                C01V4 c01v42 = (C01V4) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !c01v42.LIZ) {
                    int i15 = width2 - ((LinearLayout.LayoutParams) c01v42).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i16 = i5 - (measuredHeight3 / 2);
                    childAt3.layout(i15 - measuredWidth3, i16, i15, measuredHeight3 + i16);
                    width2 = i15 - ((measuredWidth3 + ((LinearLayout.LayoutParams) c01v42).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt4 = getChildAt(i17);
            C01V4 c01v43 = (C01V4) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !c01v43.LIZ) {
                int i18 = paddingLeft2 + ((LinearLayout.LayoutParams) c01v43).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i19 = i5 - (measuredHeight4 / 2);
                childAt4.layout(i18, i19, i18 + measuredWidth4, measuredHeight4 + i19);
                paddingLeft2 = i18 + measuredWidth4 + ((LinearLayout.LayoutParams) c01v43).rightMargin + iMax;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v101 */
    /* JADX WARN: Type inference failed for: r0v69 */
    /* JADX WARN: Type inference failed for: r0v70, types: [boolean, int] */
    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    public final void onMeasure(int i, int i2) {
        ?? r0;
        int i3;
        C023I c023i;
        C335801Us c335801Us;
        boolean z = this.LLLFFI;
        boolean z2 = View.MeasureSpec.getMode(i) == 1073741824;
        this.LLLFFI = z2;
        if (z != z2) {
            this.LLLFZ = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.LLLFFI && (c335801Us = this.LLJLLIL) != null && size != this.LLLFZ) {
            this.LLLFZ = size;
            c335801Us.LJIILL(true);
        }
        int childCount = getChildCount();
        if (!this.LLLFFI) {
            for (int i4 = 0; i4 < childCount; i4++) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i4).getLayoutParams();
                layoutParams.rightMargin = 0;
                layoutParams.leftMargin = 0;
            }
        } else if (childCount > 0) {
            int mode = View.MeasureSpec.getMode(i2);
            int size2 = View.MeasureSpec.getSize(i);
            int size3 = View.MeasureSpec.getSize(i2);
            int paddingLeft = getPaddingLeft() + getPaddingRight();
            int paddingTop = getPaddingTop() + getPaddingBottom();
            int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingTop, -2);
            int i5 = size2 - paddingLeft;
            int i6 = this.LLLI;
            int i7 = i5 / i6;
            int i8 = i5 % i6;
            if (i7 == 0) {
                setMeasuredDimension(i5, 0);
                return;
            }
            int i9 = i6 + (i8 / i7);
            int childCount2 = getChildCount();
            int iMax = 0;
            int i10 = 0;
            int iMax2 = 0;
            boolean z3 = false;
            int i11 = 0;
            long j = 0;
            for (int i12 = 0; i12 < childCount2; i12++) {
                View childAt = getChildAt(i12);
                if (childAt.getVisibility() != 8) {
                    boolean z4 = childAt instanceof C023I;
                    i10++;
                    if (z4) {
                        int i13 = this.LLLII;
                        r0 = 0;
                        childAt.setPadding(i13, 0, i13, 0);
                    } else {
                        r0 = 0;
                    }
                    C01V4 c01v4 = (C01V4) childAt.getLayoutParams();
                    c01v4.LJFF = r0;
                    c01v4.LIZJ = r0;
                    c01v4.LIZIZ = r0;
                    c01v4.LIZLLL = r0;
                    ((LinearLayout.LayoutParams) c01v4).leftMargin = r0;
                    ((LinearLayout.LayoutParams) c01v4).rightMargin = r0;
                    c01v4.LJ = z4 && ((C023I) childAt).LJJJJJ();
                    int i14 = c01v4.LIZ ? 1 : i7;
                    C01V4 c01v42 = (C01V4) childAt.getLayoutParams();
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - paddingTop, View.MeasureSpec.getMode(childMeasureSpec));
                    boolean z5 = z4 && (c023i = (C023I) childAt) != null && c023i.LJJJJJ();
                    if (i14 <= 0 || (z5 && i14 < 2)) {
                        i3 = 0;
                    } else {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(i14 * i9, Integer.MIN_VALUE), iMakeMeasureSpec);
                        int measuredWidth = childAt.getMeasuredWidth();
                        i3 = measuredWidth / i9;
                        if (measuredWidth % i9 != 0) {
                            i3++;
                        }
                        if (z5 && i3 < 2) {
                            i3 = 2;
                        }
                    }
                    c01v42.LIZLLL = !c01v42.LIZ && z5;
                    c01v42.LIZIZ = i3;
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i9 * i3, 1073741824), iMakeMeasureSpec);
                    iMax2 = Math.max(iMax2, i3);
                    if (c01v4.LIZLLL) {
                        i11++;
                    }
                    if (c01v4.LIZ) {
                        z3 = true;
                    }
                    i7 -= i3;
                    iMax = Math.max(iMax, childAt.getMeasuredHeight());
                    if (i3 == 1) {
                        j |= 1 << i12;
                    }
                }
            }
            boolean z6 = z3 && i10 == 2;
            boolean z7 = false;
            if (i11 > 0) {
                while (i7 > 0) {
                    int i15 = Integer.MAX_VALUE;
                    int i16 = 0;
                    long j2 = 0;
                    for (int i17 = 0; i17 < childCount2; i17++) {
                        C01V4 c01v43 = (C01V4) getChildAt(i17).getLayoutParams();
                        if (c01v43.LIZLLL) {
                            int i18 = c01v43.LIZIZ;
                            if (i18 < i15) {
                                j2 = 1 << i17;
                                i15 = i18;
                                i16 = 1;
                            } else if (i18 == i15) {
                                j2 |= 1 << i17;
                                i16++;
                            }
                        }
                    }
                    j |= j2;
                    if (i16 > i7) {
                        break;
                    }
                    int i19 = i15 + 1;
                    for (int i20 = 0; i20 < childCount2; i20++) {
                        View childAt2 = getChildAt(i20);
                        C01V4 c01v44 = (C01V4) childAt2.getLayoutParams();
                        long j3 = 1 << i20;
                        if ((j2 & j3) != 0) {
                            if (z6 && c01v44.LJ && i7 == 1) {
                                int i21 = this.LLLII;
                                childAt2.setPadding(i21 + i9, 0, i21, 0);
                            }
                            c01v44.LIZIZ++;
                            c01v44.LJFF = true;
                            i7--;
                        } else if (c01v44.LIZIZ == i19) {
                            j |= j3;
                        }
                    }
                    z7 = true;
                }
            }
            boolean z8 = !z3 && i10 == 1;
            if (i7 > 0 && j != 0 && (i7 < i10 - 1 || z8 || iMax2 > 1)) {
                float fBitCount = Long.bitCount(j);
                if (!z8) {
                    if ((j & 1) != 0 && !((C01V4) getChildAt(0).getLayoutParams()).LJ) {
                        fBitCount -= 0.5f;
                    }
                    int i22 = childCount2 - 1;
                    if ((j & (1 << i22)) != 0 && !((C01V4) getChildAt(i22).getLayoutParams()).LJ) {
                        fBitCount -= 0.5f;
                    }
                }
                int i23 = fBitCount > 0.0f ? (int) ((i7 * i9) / fBitCount) : 0;
                for (int i24 = 0; i24 < childCount2; i24++) {
                    if ((j & (1 << i24)) != 0) {
                        View childAt3 = getChildAt(i24);
                        C01V4 c01v45 = (C01V4) childAt3.getLayoutParams();
                        if (childAt3 instanceof C023I) {
                            c01v45.LIZJ = i23;
                            c01v45.LJFF = true;
                            if (i24 == 0 && !c01v45.LJ) {
                                ((LinearLayout.LayoutParams) c01v45).leftMargin = (-i23) / 2;
                            }
                            z7 = true;
                        } else if (c01v45.LIZ) {
                            c01v45.LIZJ = i23;
                            c01v45.LJFF = true;
                            ((LinearLayout.LayoutParams) c01v45).rightMargin = (-i23) / 2;
                            z7 = true;
                        } else {
                            if (i24 != 0) {
                                ((LinearLayout.LayoutParams) c01v45).leftMargin = i23 / 2;
                            }
                            if (i24 != childCount2 - 1) {
                                ((LinearLayout.LayoutParams) c01v45).rightMargin = i23 / 2;
                            }
                        }
                    }
                }
            }
            if (z7) {
                for (int i25 = 0; i25 < childCount2; i25++) {
                    View childAt4 = getChildAt(i25);
                    C01V4 c01v46 = (C01V4) childAt4.getLayoutParams();
                    if (c01v46.LJFF) {
                        childAt4.measure(View.MeasureSpec.makeMeasureSpec((c01v46.LIZIZ * i9) + c01v46.LIZJ, 1073741824), childMeasureSpec);
                    }
                }
            }
            if (mode == 1073741824) {
                iMax = size3;
            }
            setMeasuredDimension(i5, iMax);
            return;
        }
        super.onMeasure(i, i2);
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.LLL.LLJZ = z;
    }

    public void setOnMenuItemClickListener(C005P c005p) {
        this.LLLIIII = c005p;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        ActionMenuPresenter actionMenuPresenter = this.LLL;
        C01V0 c01v0 = actionMenuPresenter.LLJJL;
        if (c01v0 != null) {
            c01v0.setImageDrawable(drawable);
        } else {
            actionMenuPresenter.LLJL = true;
            actionMenuPresenter.LLJJLIIIJLLLLLLLZ = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.LLJZIJLIL = z;
    }

    public void setPopupTheme(int i) {
        if (this.LLJZ != i) {
            this.LLJZ = i;
            if (i == 0) {
                this.LLJLLL = getContext();
            } else {
                this.LLJLLL = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setPresenter(ActionMenuPresenter actionMenuPresenter) {
        this.LLL = actionMenuPresenter;
        actionMenuPresenter.LLJJJJJIL = this;
        this.LLJLLIL = actionMenuPresenter.LLJJIJIIJIL;
    }
}
