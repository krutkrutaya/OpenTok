package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import t4.q0;

/* renamed from: X.03G6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03G6 extends HorizontalScrollView {
    public static final 02CR LLLIIIIL = new 02CR(16);
    public final 0GOV LL;
    public final 0GOI LLJJIJI;
    public ColorStateList LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;
    public final ArrayList<0GOa> LLJJJIL;
    public 0GOa LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public Drawable LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public boolean LLJLIL;
    public final ArrayList<0GOT> LLJLILLLLZIIL;
    public 0GOp LLJLL;
    public ValueAnimator LLJLLIL;
    public ViewPager LLJLLL;
    public PagerAdapter LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final 01tx LLLFZ;
    public boolean LLLI;
    public final String LLLII;
    public final 05rm LLLIIII;

    public C03G6(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C03G6(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJIL = new ArrayList<>();
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = new GradientDrawable();
        this.LLJLILLLLZIIL = new ArrayList<>();
        this.LLJZIJLIL = C02zF.LIZJ(new 0GOh(this));
        this.LLL = C02zF.LIZJ(new 0GOe(this));
        this.LLLF = C02zF.LIZJ(new 0GOc(this));
        this.LLLFF = true;
        this.LLLFFI = true;
        this.LLLFZ = new 01tx(12);
        05sW r2 = new 05sW();
        r2.LJIIJ = new 0GOj(this);
        this.LLLIIII = r2.LIZ();
        setHorizontalScrollBarEnabled(false);
        0GOV r5 = new 0GOV(this, context);
        this.LL = r5;
        addView((View) r5, 0, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTabBar, i, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTabBar__tux_tabBarBackgroundColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTabBar__tux_tabBarIndicatorColor, 0);
        int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTabBar__tux_tabBarTextColor, 0);
        int color4 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTabBar__tux_tabBarTextSelectColor, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTabBar__tux_tabBarSeparatorColor, 0);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTabBar__tux_tabBarTextFont, 0);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTabBar_tux_tabVariant, 0);
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTabBar_tux_tabLayoutVariant, 0);
        this.LLJJL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxTabBar_tux_tabShowSeparator, true);
        setHasStartFadingEdge(typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxTabBar_tux_tabHasStartFadingEdge, true));
        setHasEndFadingEdge(typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxTabBar_tux_tabHasEndFadingEdge, true));
        this.LLLII = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxTabBar_tux_tabRoleDescription);
        typedArrayObtainStyledAttributes.recycle();
        int iLJIIL = 00eu.LJIIL(color3, (int) (074f.LIZIZ(context) * Color.alpha(color3)));
        setBackgroundColor(color);
        this.LLJJIJIIJIL = new ColorStateList(new int[][]{new int[]{android.R.attr.state_selected}, new int[]{android.R.attr.state_pressed}, new int[0]}, new int[]{color4, iLJIIL, color3});
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(2));
        c577608hw.LIZ = Integer.valueOf(color2);
        this.LLJJLIIIJLLLLLLLZ = c577608hw.LIZ(context);
        r5.setSelectedIndicatorHeight(05Bb.LIZJ(04BV.LIZIZ(2)));
        setTabIndicatorFullWidth(this.LLJJJJJIL == 0);
        this.LLJL = 300;
        this.LLJJIJI = new 0GOI();
        setFadingEdgeLength(05Bb.LIZJ(04BV.LIZIZ(30)));
        setHorizontalFadingEdgeEnabled(true);
        LJ();
    }

    public /* synthetic */ C03G6(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100555 : 0);
    }

    public static void LJIJ(C03G6 c03g6, ViewPager viewPager) {
        ViewPager viewPager2 = c03g6.LLJLLL;
        if (viewPager2 != null) {
            viewPager2.removeOnPageChangeListener(c03g6.getPageChangeListener());
            viewPager2.removeOnAdapterChangeListener(c03g6.getAdapterChangeListener());
        }
        0GOp r1 = c03g6.LLJLL;
        if (r1 != null) {
            c03g6.LJIIL(r1);
            c03g6.LLJLL = null;
        }
        if (viewPager == null) {
            c03g6.LLJLLL = null;
            c03g6.LJIILLIIL(null, false);
            return;
        }
        c03g6.LLJLLL = viewPager;
        0GOo pageChangeListener = c03g6.getPageChangeListener();
        pageChangeListener.LLJJIJIIJIL = 0;
        pageChangeListener.LLJJIJI = 0;
        viewPager.addOnPageChangeListener(c03g6.getPageChangeListener());
        0GOp r0 = new 0GOp(viewPager);
        c03g6.LLJLL = r0;
        c03g6.LIZ(r0);
        PagerAdapter adapter = viewPager.getAdapter();
        if (adapter != null) {
            c03g6.LJIILLIIL(adapter, true);
        }
        c03g6.getAdapterChangeListener().LL = true;
        viewPager.addOnAdapterChangeListener(c03g6.getAdapterChangeListener());
        try {
            c03g6.LJIIZILJ(viewPager.getCurrentItem(), 0.0f, true, true);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIJI(C03G6 c03g6, int i, 0Hrf r21, float f, float f2, int i2) throws 09uT {
        float f3 = f;
        if ((i2 & 16) != 0) {
            f3 = 0.0f;
        }
        float f4 = (i2 & 32) == 0 ? f2 : 0.0f;
        if (i < c03g6.LLJJJIL.size()) {
            ViewGroup viewGroup = (ViewGroup) c03g6.LL.getChildAt(i);
            View childAt = viewGroup.getChildAt(0);
            for (ViewGroup viewGroup2 : AnonymousClass0304.LJIIJJI(viewGroup, c03g6.LL)) {
                viewGroup2.setClipChildren(false);
                viewGroup2.setClipToPadding(false);
            }
            if (r21 instanceof 0Hxs) {
                0Hxs r2 = (0Hxs) r21;
                05Ch.LIZ(childAt, 1, 0, r2.LIZIZ, r2.LIZ, f4 + 17.0f, f3, (String) null, 0, (Integer) null, (Integer) null, 194);
            } else if (r21 instanceof 0HtN) {
                05Ch.LIZ(childAt, 2, 0, 0, 0, f4 + 17.0f, f3, (String) null, ((0HtN) r21).LIZ, (Integer) null, (Integer) null, 78);
            } else if (r21 instanceof 0kUd) {
                05Ch.LIZ(childAt, 3, 0, 0, 0, f4 + 17.0f, f3, ((0kUd) r21).LIZ.toString(), 0, (Integer) null, (Integer) null, 142);
            } else {
                if (!(r21 instanceof 0HtQ)) {
                    throw new 09uT();
                }
                05Ch.LIZ(childAt, 0, ((0HtQ) r21).LIZ, 0, 0, f4 + 17.0f, f3, (String) null, 0, (Integer) null, (Integer) null, 204);
            }
        }
    }

    private final 0GOH getAdapterChangeListener() {
        return (0GOH) this.LLLF.getValue();
    }

    private final 0GOo getPageChangeListener() {
        return (0GOo) this.LLL.getValue();
    }

    private final 0GOg getPagerAdapterObserver() {
        return (0GOg) this.LLJZIJLIL.getValue();
    }

    private final int getTabScrollRange() {
        return Math.max(0, ((this.LL.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private final void setSelectedTabView(int i) {
        int childCount = this.LL.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = this.LL.getChildAt(i2);
                boolean z = true;
                childAt.setSelected(i2 == i);
                if (i2 != i) {
                    z = false;
                }
                childAt.setActivated(z);
                i2++;
            }
        }
    }

    private final void setTabIndicatorFullWidth(boolean z) {
        this.LLJLIL = z;
        this.LL.LIZ();
        this.LL.postInvalidateOnAnimation();
    }

    public final void LIZ(0GOT r2) {
        if (this.LLJLILLLLZIIL.contains(r2)) {
            return;
        }
        this.LLJLILLLLZIIL.add(r2);
    }

    public final void LIZIZ(0GOa r7, int i, boolean z) {
        if (r7.LJI != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        this.LLLI = true;
        r7.LJFF = i;
        ListProtector.add(this.LLJJJIL, i, r7);
        int size = this.LLJJJIL.size();
        while (true) {
            i++;
            if (i >= size) {
                break;
            } else {
                ((0GOa) ListProtector.get(this.LLJJJIL, i)).LJFF = i;
            }
        }
        C043303Fi c043303Fi = r7.LJII;
        if (c043303Fi != null) {
            c043303Fi.setSelected(false);
            c043303Fi.setActivated(false);
            0GOV r4 = this.LL;
            int i2 = r7.LJFF;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
            layoutParams.weight = 0.0f;
            r4.addView(c043303Fi, i2, layoutParams);
        }
        if (z) {
            r7.LIZ();
        }
    }

    public final void LIZLLL(int i) {
        int i2;
        ValueAnimator valueAnimator;
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            0GOV r3 = this.LL;
            int childCount = r3.getChildCount();
            while (i2 < childCount) {
                i2 = r3.getChildAt(i2).getWidth() > 0 ? i2 + 1 : 0;
            }
            int scrollX = getScrollX();
            int iLJFF = LJFF(i, 0.0f);
            if (scrollX != iLJFF) {
                LJI();
                ValueAnimator valueAnimator2 = this.LLJLLIL;
                if (valueAnimator2 != null) {
                    valueAnimator2.setIntValues(scrollX, iLJFF);
                }
                ValueAnimator valueAnimator3 = this.LLJLLIL;
                if (valueAnimator3 != null) {
                    valueAnimator3.start();
                }
            }
            0GOV r2 = this.LL;
            int i3 = this.LLJL;
            ValueAnimator valueAnimator4 = r2.LL;
            if (valueAnimator4 != null && valueAnimator4.isRunning() && (valueAnimator = r2.LL) != null) {
                valueAnimator.cancel();
            }
            r2.LIZLLL(true, i, i3);
            return;
        }
        try {
            LJIIZILJ(i, 0.0f, true, true);
        } catch (Exception unused) {
        }
    }

    public final void LJ() {
        if (this.LLJJJJLIIL == 1) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
            05Ch.LJIIL(this.LL, Integer.valueOf(iLIZJ), (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, 26);
            0GOI r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.LIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            }
            this.LL.setGravity(8388611);
        } else {
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
            05Ch.LJIIL(this.LL, Integer.valueOf(iLIZJ2), (Integer) null, Integer.valueOf(iLIZJ2), (Integer) null, 26);
            0GOI r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.LIZ = 0;
            }
            this.LL.setGravity(1);
        }
        LJIL();
    }

    public final int LJFF(int i, float f) {
        View childAt = this.LL.getChildAt(i);
        if (childAt == null) {
            return 0;
        }
        int i2 = i + 1;
        View childAt2 = i2 < this.LL.getChildCount() ? this.LL.getChildAt(i2) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = (childAt.getLeft() + (width / 2)) - (getWidth() / 2);
        int i3 = (int) ((width + width2) * 0.5f * f);
        return getLayoutDirection() == 0 ? left + i3 : left - i3;
    }

    public final void LJI() {
        if (this.LLJLLIL == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            valueAnimator.setInterpolator(new 01q6());
            valueAnimator.setDuration(this.LLJL);
            valueAnimator.addUpdateListener(new 0GOZ(this));
            this.LLJLLIL = valueAnimator;
        }
    }

    public final 0GOa LJII(int i) {
        if (i < 0 || i >= getTabCount()) {
            return null;
        }
        return (0GOa) ListProtector.get(this.LLJJJIL, i);
    }

    public final void LJIIIIZZ(int i) {
        if (i >= this.LLJJJIL.size()) {
            return;
        }
        05Ch.LIZJ(((ViewGroup) this.LL.getChildAt(i)).getChildAt(0));
    }

    public final 0GOa LJIIIZ() {
        0GOa r2 = (0GOa) LLLIIIIL.LIZIZ();
        if (r2 == null) {
            r2 = new 0GOa();
        }
        r2.LJI = this;
        C043303Fi c043303Fi = (C043303Fi) this.LLLFZ.LIZIZ();
        if (c043303Fi == null) {
            c043303Fi = new C043303Fi(this, getContext());
        }
        c043303Fi.setTab(r2);
        c043303Fi.setFocusable(true);
        c043303Fi.setClipChildren(false);
        c043303Fi.setClipToPadding(false);
        if (TextUtils.isEmpty(r2.LJ)) {
            c043303Fi.setContentDescription(r2.LIZLLL);
        } else {
            c043303Fi.setContentDescription(r2.LJ);
        }
        int i = 05rm.LJIIZILJ;
        q0.LJIJ(c043303Fi, this.LLLIIII);
        r2.LJII = c043303Fi;
        return r2;
    }

    public final void LJIIJ() {
        int currentItem;
        LJIIJJI();
        0aPU r6 = this.LLJZ;
        if (r6 == null) {
            return;
        }
        int count = r6.getCount();
        int i = this.LLJJJJJIL;
        if (i == 1) {
            if (r6 instanceof 0aPU) {
                for (int i2 = 0; i2 < count; i2++) {
                    0GOa r2 = LJIIIZ();
                    r2.LIZIZ = Integer.valueOf(r6.LIZ());
                    C03G6 c03g6 = r2.LJI;
                    if (c03g6 != null) {
                        c03g6.LJIL();
                    }
                    C043303Fi c043303Fi = r2.LJII;
                    if (c043303Fi != null) {
                        c043303Fi.LIZ();
                    }
                    LIZIZ(r2, this.LLJJJIL.size(), false);
                }
            }
        } else if (i == 0) {
            for (int i3 = 0; i3 < count; i3++) {
                0GOa r22 = LJIIIZ();
                r22.LIZIZ(r6.LJIJJLI(i3));
                LIZIZ(r22, this.LLJJJIL.size(), false);
            }
        }
        ViewPager viewPager = this.LLJLLL;
        if (viewPager != null && count > 0 && (currentItem = viewPager.getCurrentItem()) != getSelectedTabPosition() && currentItem < getTabCount()) {
            LJIILL(LJII(currentItem), true);
        }
    }

    public final void LJIIJJI() {
        for (int childCount = this.LL.getChildCount() - 1; -1 < childCount; childCount--) {
            LJIILJJIL(childCount);
        }
        Iterator<0GOa> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            0GOa next = it.next();
            it.remove();
            next.LJI = null;
            next.LJII = null;
            next.LIZ = null;
            next.LIZIZ = null;
            next.LIZJ = null;
            next.LIZLLL = null;
            next.LJ = null;
            next.LJFF = -1;
            LLLIIIIL.LIZ(next);
        }
        this.LLJJJJ = null;
    }

    public final void LJIIL(0GOT r2) {
        this.LLJLILLLLZIIL.remove(r2);
    }

    public final void LJIILIIL(int i) {
        0GOa r0 = this.LLJJJJ;
        int i2 = r0 != null ? r0.LJFF : 0;
        LJIILJJIL(i);
        0GOa r2 = (0GOa) ListProtector.remove(this.LLJJJIL, i);
        r2.LJI = null;
        r2.LJII = null;
        r2.LIZ = null;
        r2.LIZIZ = null;
        r2.LIZJ = null;
        r2.LIZLLL = null;
        r2.LJ = null;
        r2.LJFF = -1;
        LLLIIIIL.LIZ(r2);
        int size = this.LLJJJIL.size();
        for (int i3 = i; i3 < size; i3++) {
            ((0GOa) ListProtector.get(this.LLJJJIL, i3)).LJFF = i3;
        }
        if (i2 == i) {
            LJIILL(this.LLJJJIL.isEmpty() ? null : (0GOa) ListProtector.get(this.LLJJJIL, Math.max(0, i - 1)), true);
        }
    }

    public final void LJIILJJIL(int i) {
        C043303Fi c043303Fi = (C043303Fi) this.LL.getChildAt(i);
        LJIIIIZZ(i);
        0GOV r1 = this.LL;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, (View) null);
        r1.removeViewAt(i);
        c043303Fi.setTab(null);
        c043303Fi.setSelected(false);
        this.LLLFZ.LIZ(c043303Fi);
        this.LLLI = true;
        requestLayout();
    }

    public final void LJIILL(0GOa r6, boolean z) {
        int size;
        int size2;
        0GOa r4 = this.LLJJJJ;
        if (r4 == r6) {
            if (r4 == null || r6 == null) {
                return;
            }
            int size3 = this.LLJLILLLLZIIL.size() - 1;
            if (size3 >= 0) {
                while (true) {
                    int i = size3 - 1;
                    0GOT r0 = (0GOT) ListProtector.get(this.LLJLILLLLZIIL, size3);
                    if (r0 != null) {
                        r0.LIZ(r6);
                    }
                    if (i < 0) {
                        break;
                    } else {
                        size3 = i;
                    }
                }
            }
            LIZLLL(r6.LJFF);
            return;
        }
        int i2 = r6 != null ? r6.LJFF : -1;
        if (z) {
            if ((r4 == null || r4.LJFF == -1) && i2 != -1) {
                try {
                    LJIIZILJ(i2, 0.0f, true, true);
                } catch (Exception unused) {
                }
            } else {
                LIZLLL(i2);
            }
            if (i2 != -1) {
                setSelectedTabView(i2);
            }
        }
        this.LLJJJJ = r6;
        if (r4 != null && this.LLJLILLLLZIIL.size() - 1 >= 0) {
            while (true) {
                int i3 = size2 - 1;
                0GOT r02 = (0GOT) ListProtector.get(this.LLJLILLLLZIIL, size2);
                if (r02 != null) {
                    r02.LIZJ(r4);
                }
                if (i3 < 0) {
                    break;
                } else {
                    size2 = i3;
                }
            }
        }
        if (r6 == null || this.LLJLILLLLZIIL.size() - 1 < 0) {
            return;
        }
        while (true) {
            int i4 = size - 1;
            0GOT r03 = (0GOT) ListProtector.get(this.LLJLILLLLZIIL, size);
            if (r03 != null) {
                r03.LIZIZ(r6);
            }
            if (i4 < 0) {
                return;
            } else {
                size = i4;
            }
        }
    }

    public final void LJIILLIIL(PagerAdapter pagerAdapter, boolean z) {
        PagerAdapter pagerAdapter2 = this.LLJZ;
        if (pagerAdapter2 != null) {
            pagerAdapter2.LJJIJIIJIL(getPagerAdapterObserver());
        }
        this.LLJZ = pagerAdapter;
        if (z && pagerAdapter != null) {
            pagerAdapter.LJJII(getPagerAdapterObserver());
        }
        LJIIJ();
    }

    public final void LJIIZILJ(int i, float f, boolean z, boolean z2) {
        int iLIZJ;
        ValueAnimator valueAnimator;
        if (!Float.isNaN(f) && (iLIZJ = 05Bb.LIZJ(i + f)) >= 0 && iLIZJ < this.LL.getChildCount()) {
            if (z2) {
                this.LL.LIZIZ(i, f);
            }
            ValueAnimator valueAnimator2 = this.LLJLLIL;
            if (valueAnimator2 != null && valueAnimator2.isRunning() && (valueAnimator = this.LLJLLIL) != null) {
                valueAnimator.cancel();
            }
            scrollTo(i < 0 ? 0 : LJFF(i, f), 0);
            if (z) {
                setSelectedTabView(iLIZJ);
            }
        }
    }

    public final void LJIJJ(boolean z) {
        this.LLJJL = z;
        this.LL.invalidate();
    }

    public final void LJIJJLI(int i) {
        TypedArray typedArrayObtainStyledAttributes = 04Ae.LJ(i, getContext()).obtainStyledAttributes(null, R.styleable.TuxTabBar, 2131100555, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTabBar__tux_tabBarBackgroundColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTabBar__tux_tabBarIndicatorColor, 0);
        int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTabBar__tux_tabBarTextColor, 0);
        int color4 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTabBar__tux_tabBarTextSelectColor, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTabBar__tux_tabBarSeparatorColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJIJIIJIL = new ColorStateList(new int[][]{new int[]{android.R.attr.state_selected}, new int[]{android.R.attr.state_pressed}, new int[0]}, new int[]{color4, 00eu.LJIIL(color3, (int) (074f.LIZIZ(getContext()) * Color.alpha(color3))), color3});
        setBackgroundColor(color);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(2));
        c577608hw.LIZ = Integer.valueOf(color2);
        this.LLJJLIIIJLLLLLLLZ = c577608hw.LIZ(getContext());
        this.LL.setSelectedIndicatorHeight(05Bb.LIZJ(04BV.LIZIZ(2)));
        int childCount = this.LL.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.LL.getChildAt(i2);
            if (childAt instanceof C043303Fi) {
                ((C043303Fi) childAt).LIZ();
            }
        }
    }

    public final void LJIL() {
        int childCount = this.LL.getChildCount();
        for (int i = 0; i < childCount; i++) {
            this.LL.getChildAt(i).requestLayout();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public final boolean getHasEndFadingEdge() {
        return this.LLLFFI;
    }

    public final boolean getHasStartFadingEdge() {
        return this.LLLFF;
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public float getLeftFadingEdgeStrength() {
        if (!(getLayoutDirection() == 1 && this.LLLFFI) && (getLayoutDirection() == 1 || !this.LLLFF)) {
            return 0.0f;
        }
        return super.getLeftFadingEdgeStrength();
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public float getRightFadingEdgeStrength() {
        if (!(getLayoutDirection() == 1 && this.LLLFF) && (getLayoutDirection() == 1 || !this.LLLFFI)) {
            return 0.0f;
        }
        return super.getRightFadingEdgeStrength();
    }

    public final int getSelectedTabPosition() {
        0GOa r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0.LJFF;
        }
        return -1;
    }

    public final int getTabCount() {
        return this.LLJJJIL.size();
    }

    public final Drawable getTabSelectedIndicator() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final ViewPager getViewPager() {
        return this.LLJLLL;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.LLLI = true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new 01D0(accessibilityNodeInfo).LJIJ(01Cx.LIZIZ(1, getTabCount(), 1, false));
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(iLIZJ + getPaddingTop() + getPaddingBottom(), 1073741824);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i2) >= iLIZJ) {
            getChildAt(0).setMinimumHeight(iLIZJ);
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            if (childAt.getMeasuredWidth() < getMeasuredWidth()) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), HorizontalScrollView.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom(), childAt.getLayoutParams().height));
            }
        }
        if (this.LLJJJJJIL == 1) {
            View childAt2 = getChildAt(0);
            if (childAt2.getMeasuredWidth() >= getMeasuredWidth() - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), i2);
            }
        }
    }

    public final void setHasEndFadingEdge(boolean z) {
        this.LLLFFI = z;
        invalidate();
    }

    public final void setHasStartFadingEdge(boolean z) {
        this.LLLFF = z;
        invalidate();
    }

    public final void setLayoutVariant(int i) {
        if (this.LLJJJJLIIL != i) {
            this.LLJJJJLIIL = i;
            this.LLLI = true;
            LJ();
            requestLayout();
            invalidate();
        }
    }

    public final void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        LJI();
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.addListener(animatorListener);
        }
    }

    public final void setTabSelectedIndicator(Drawable drawable) {
        this.LLJJLIIIJLLLLLLLZ = drawable;
    }

    public final void setTabVariant(int i) {
        this.LLJJJJJIL = i;
        setTabIndicatorFullWidth(i == 0);
        requestLayout();
        invalidate();
    }

    public final void setViewPager(ViewPager viewPager) {
        this.LLJLLL = viewPager;
    }

    public final void setupWithViewPager(ViewPager viewPager) {
        LJIJ(this, viewPager);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }
}
