package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabTransformer;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.SelectedTabBackToOriginAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.tabicon.ITabIconService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;
import zu4.m;

@00KP
/* renamed from: X.05HJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05HJ extends HorizontalScrollView implements C05H9, InterfaceC267605Cf, InterfaceC0059049o {
    public static final C05RB LLLLLJIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLJLJLL;
    public static final 01q6 LLLLLL;
    public static final 02CR LLLLLLIL;
    public static final int LLLLLLJ;
    public final ArrayList<05wj> LL;
    public 05wj LLJJIJI;
    public final C05Y2 LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public final int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final ArrayList<C05ZN> LLJLIL;
    public ValueAnimator LLJLILLLLZIIL;
    public 06yn LLJLL;
    public boolean LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;
    public 08E2 LLJZIJLIL;
    public final 01tx LLL;
    public int LLLF;
    public boolean LLLFF;
    public final boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public Function2<? super Integer, ? super Integer, Unit> LLLIIIL;
    public Function1<? super Boolean, Unit> LLLIIL;
    public List<? extends TopTabProtocol> LLLIILIL;
    public HomeTabAbility LLLIL;
    public int LLLILZ;
    public SelectedTabBackToOriginAbility LLLILZJ;
    public final 02zH LLLILZLLLI;
    public ITabTransformer LLLIZZ;
    public final int LLLJ;
    public Map<Integer, Integer> LLLJIL;
    public int LLLJL;
    public int LLLL;
    public final int LLLLII;
    public final 02zH LLLLIIIILLL;
    public final boolean LLLLIIL;
    public boolean LLLLIILL;
    public final int[] LLLLIILLL;
    public 06yE LLLLIL;
    public 0GMO LLLLILI;
    public int LLLLJ;
    public EnumC077304aQ LLLLJI;
    public volatile HomeTabAbility LLLLL;
    public 03cw LLLLLIL;
    public InterfaceC0061049q LLLLLILLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.05RB] */
    static {
        02zt r4 = new 02zt(C05HJ.class, "homeTabAbilityByDI", "getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        02zz.LIZ.getClass();
        LLLLLJLJLL = new 02zm[]{r4};
        LLLLLJIL = new Object() { // from class: X.05RB
        };
        LLLLLL = new 01q6();
        LLLLLLIL = new 02CR(16);
        LLLLLLJ = C05LV.LIZIZ() ? 44 : 58;
    }

    public C05HJ(Context context) {
        super(context, null, 0);
        this.LL = new ArrayList<>();
        this.LLJJJIL = Integer.MAX_VALUE;
        this.LLJLIL = new ArrayList<>();
        060E.LIZJ(12.0f, context);
        this.LLJZ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        this.LLL = new 01tx(12);
        this.LLLF = 17;
        this.LLLFF = true;
        this.LLLFFI = C276905Fu.LIZJ(context);
        this.LLLFZ = true;
        this.LLLI = true;
        this.LLLIIL = new C05XH(this);
        this.LLLILZLLLI = 02zF.LIZJ(new C05XP(this));
        C264605Bb.LIZJ(C04BV.LIZIZ(12));
        this.LLLJ = C264605Bb.LIZJ(C04BV.LIZIZ(C05LV.LIZ() ? 40 : 24));
        this.LLLJIL = new LinkedHashMap();
        this.LLLL = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(8.0f)));
        this.LLLLII = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        this.LLLLIIIILLL = 02zF.LIZJ(new C05XZ());
        this.LLLLIIL = true;
        this.LLLLIILLL = new int[2];
        setHorizontalScrollBarEnabled(false);
        C05Y2 c05y2 = new C05Y2(this, context);
        this.LLJJIJIIJIL = c05y2;
        if (m.LJIIIZ().LIZJ(31744, "main_tab_accessibility_label_enable", true, false)) {
            c05y2.setImportantForAccessibility(1);
            c05y2.setFocusable(false);
        }
        super.addView(c05y2, 0, new FrameLayout.LayoutParams(-2, -1));
        if (C05LV.LIZ()) {
            C267805Ch.LJIIL(c05y2, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), null, 26);
        }
        c05y2.setSelectedIndicatorHeight(0);
        c05y2.setSelectedIndicatorColor(0);
        this.LLJJJJ = -1;
        this.LLJJJJJIL = -1;
        this.LLJJJ = 0;
        this.LLJJL = 1;
        this.LLJJJJLIIL = 0;
        getResources();
        060E.LIZJ(1.5f, getContext());
        060E.LIZJ(1.5f, getContext());
        this.LLJLLL = getResources().getConfiguration().orientation;
        LJFF();
        if (((Boolean) C314305Ue.LIZJ.getValue()).booleanValue()) {
            this.LLLI = false;
        }
        setOverScrollMode(2);
        setDescendantFocusability(393216);
        05hL.LIZ(this, (C325805Yp) C292505Lu.LJJIZ.getValue());
        this.LLLLJI = EnumC077304aQ.DARK;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x003e A[PHI: r11
  0x003e: PHI (r11v2 java.lang.Boolean) = (r11v1 java.lang.Boolean), (r11v3 java.lang.Boolean) binds: [B:14:0x0023, B:23:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJII(X.C05HJ r7, X.05wp r8, X.C46320A2o r9, boolean r10, java.lang.Boolean r11, boolean r12, int r13) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05HJ.LJJII(X.05HJ, X.05wp, X.0A2o, boolean, java.lang.Boolean, boolean, int):boolean");
    }

    private final int getDefaultHeight() {
        int size = this.LL.size();
        for (int i = 0; i < size; i++) {
            View view = ((05wj) ListProtector.get(this.LL, i)).LIZIZ;
            int height = view != null ? view.getHeight() : 0;
            if (height > LLLLLLJ || (((Boolean) 08BW.LIZJ.getValue()).booleanValue() && height == 0)) {
                return LLLLLLJ;
            }
        }
        return 48;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility getHomeTabAbilityByDI() {
        /*
            r4 = this;
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r4.LLLLL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r4.LLLLL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLLLILLIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLLLIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.C152504mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLLLIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.C152504mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLLLILLIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility> r0 = com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLLL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05HJ.getHomeTabAbilityByDI():com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility");
    }

    private final float getScrollPosition() {
        return this.LLJJIJIIJIL.getIndicatorPosition();
    }

    private final SelectedTabBackToOriginAbility getSelectedTabBackToOriginAbility() {
        if (this.LLLILZJ == null && (C007504Ae.LIZ(getContext()) instanceof 02LM)) {
            this.LLLILZJ = C157604nN.LIZ(C077704aU.LJI(C007504Ae.LIZ(getContext()), null), SelectedTabBackToOriginAbility.class, null);
        }
        return this.LLLILZJ;
    }

    private final int getSelectedTuxFont() {
        float f = this.LLLF;
        if (f == 17.0f) {
            return 33;
        }
        if (f == 16.0f) {
            return 103;
        }
        return f == 15.0f ? 43 : 33;
    }

    private final int getTabMinWidth() {
        int i = this.LLJJJJ;
        if (i != -1) {
            return i;
        }
        return 0;
    }

    private final int getTabScrollRange() {
        return Math.max(0, ((this.LLJJIJIIJIL.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private final int getUnSelectedTuxFont() {
        float f = this.LLLF;
        if (f == 17.0f) {
            return 32;
        }
        if (f == 16.0f) {
            return 102;
        }
        return f == 15.0f ? 42 : 32;
    }

    private final void setTabMinWidth(int i) {
        this.LLJJJJ = i;
    }

    @Override // X.C05H9
    public final void LIZ(int i, Integer num) {
        int iIntValue;
        this.LLLIIIIL = false;
        if (num == null) {
            iIntValue = 200;
        } else {
            if (num.intValue() == 0) {
                LJIIIIZZ(i);
                return;
            }
            iIntValue = num.intValue();
        }
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            C05Y2 c05y2 = this.LLJJIJIIJIL;
            int childCount = c05y2.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (c05y2.getChildAt(i2).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int iLJII = LJII(i, 0.0f);
            if (scrollX != iLJII) {
                LJIIJ();
                this.LLJLILLLLZIIL.setIntValues(scrollX, iLJII);
                this.LLJLILLLLZIIL.start();
            }
            this.LLJJIJIIJIL.LIZIZ(i, iIntValue);
            return;
        }
        LJJ(0.0f, i, true, true, false);
        this.LLJJIJIIJIL.LJI(i, 0.0f);
    }

    @Override // X.C05H9
    public final void LIZIZ(int i) {
        C05Y2 c05y2 = this.LLJJIJIIJIL;
        if (c05y2 != null) {
            c05y2.LJI(i, 0.0f);
            this.LLJJIJIIJIL.LJII();
        }
    }

    public final void LIZJ() {
        int iLIZJ;
        05rC.LIZ.getClass();
        068w r0 = 05rC.LJIIJJI;
        if (r0 != null) {
            iLIZJ = (int) (r0.LIZIZ / 2);
        } else {
            iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(((float) this.LLLF) == 17.0f ? 8.0f : 5.0f)));
        }
        this.LLLL = iLIZJ;
        this.LLLJIL = new LinkedHashMap();
        Iterator<05wj> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            LIZLLL(it2.next());
        }
    }

    public final void LIZLLL(05wj r4) {
        ImageView customImageView$homepage_common_release;
        TextView mCustomTextView$homepage_common_release;
        TextView mCustomTextView$homepage_common_release2;
        ImageView customImageView$homepage_common_release2;
        TextView mCustomTextView$homepage_common_release3;
        View viewFindViewById;
        05vx.LIZ();
        View view = r4.LIZIZ;
        if (view != null && (viewFindViewById = view.findViewById(2131375805)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        05wp r0 = r4.LIZLLL;
        if (r0 != null && (mCustomTextView$homepage_common_release3 = r0.getMCustomTextView$homepage_common_release()) != null) {
            00fM.jd(0.0f, mCustomTextView$homepage_common_release3);
        }
        05wp r02 = r4.LIZLLL;
        if (r02 != null && (customImageView$homepage_common_release2 = r02.getCustomImageView$homepage_common_release()) != null) {
            00fM.od(customImageView$homepage_common_release2, 0.0f);
        }
        05wp r03 = r4.LIZLLL;
        if (r03 != null && (mCustomTextView$homepage_common_release2 = r03.getMCustomTextView$homepage_common_release()) != null) {
            mCustomTextView$homepage_common_release2.setMinWidth(0);
        }
        05wp r04 = r4.LIZLLL;
        if (r04 != null && (mCustomTextView$homepage_common_release = r04.getMCustomTextView$homepage_common_release()) != null) {
            int i = this.LLLL;
            mCustomTextView$homepage_common_release.setPadding(i, 0, i, 0);
        }
        05wp r05 = r4.LIZLLL;
        if (r05 != null && (customImageView$homepage_common_release = r05.getCustomImageView$homepage_common_release()) != null) {
            int i2 = this.LLLL;
            customImageView$homepage_common_release.setPadding(i2, 0, i2, 0);
        }
        05xq r1 = new 05xq(this);
        05wp r06 = r4.LIZLLL;
        if (r06 != null) {
            r1.invoke(r06);
        }
    }

    public final void LJ() {
        05vx.LIZ();
        C05Y2 c05y2 = this.LLJJIJIIJIL;
        05wj r0 = this.LLJJIJI;
        c05y2.LJIIJJI(r0 != null ? r0.LIZLLL : null, this.LLLF);
    }

    public final void LJFF() {
        this.LLJJIJIIJIL.setPaddingRelative(0, 0, 0, 0);
        int i = this.LLJJL;
        if (i == 0) {
            this.LLJJIJIIJIL.setGravity(8388611);
        } else if (i == 1) {
            this.LLJJIJIIJIL.setGravity(1);
        }
        LJJIIZI(true);
    }

    public final int LJI() {
        int x;
        Object parent = getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (!((Boolean) C361709an.LIZ.getValue()).booleanValue() || view == null) {
            getLocationOnScreen(this.LLLLIILLL);
            x = this.LLLLIILLL[0];
        } else {
            x = (int) (view.getX() + getX());
        }
        return (03nh.LIZIZ.LJ().LJIJJ().C6(05ha.LIZIZ(getContext()), C007504Ae.LIZIZ(getContext())) / 2) - (x + (getWidth() / 2));
    }

    public final int LJII(int i, float f) {
        View childAt;
        int left;
        int width;
        if (this.LLJJL != 0 || (childAt = this.LLJJIJIIJIL.getChildAt(i)) == null) {
            return 0;
        }
        int i2 = i + 1;
        View childAt2 = i2 < this.LLJJIJIIJIL.getChildCount() ? this.LLJJIJIIJIL.getChildAt(i2) : null;
        int width2 = childAt.getWidth();
        int width3 = childAt2 != null ? childAt2.getWidth() : 0;
        if (C05LV.LIZJ()) {
            left = childAt.getLeft() + (width2 / 2);
            width = (getWidth() / 2) + LJI();
        } else {
            left = childAt.getLeft() + (width2 / 2);
            width = getWidth() / 2;
        }
        int i3 = left - width;
        int i4 = (int) ((width2 + width3 + (this.LLJJIJIL * 4)) * 0.5f * f);
        return getLayoutDirection() == 0 ? i3 + i4 : i3 - i4;
    }

    public final void LJIIIIZZ(int i) {
        this.LLLIIIIL = false;
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            C05Y2 c05y2 = this.LLJJIJIIJIL;
            int childCount = c05y2.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (c05y2.getChildAt(i2).getWidth() > 0) {
                }
            }
            scrollTo(LJII(i, 0.0f), 0);
            this.LLJJIJIIJIL.LJI(i, 0.0f);
            this.LLLILZ = getScrollX();
            this.LLJJIJIIJIL.requestLayout();
            this.LLJJIJIIJIL.invalidate();
            return;
        }
        LJJ(0.0f, i, true, true, false);
        this.LLJJIJIIJIL.LJI(i, 0.0f);
        scrollTo(LJII(i, 0.0f), 0);
    }

    public final int LJIIIZ(int i) {
        return Math.round(getResources().getDisplayMetrics().density * i);
    }

    public final void LJIIJ() {
        if (this.LLJLILLLLZIIL == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.LLJLILLLLZIIL = valueAnimator;
            valueAnimator.setInterpolator(LLLLLL);
            this.LLJLILLLLZIIL.setDuration(200L);
            this.LLJLILLLLZIIL.addUpdateListener(new 08FC(this));
        }
    }

    public final 05wj LJIIJJI(Object obj) {
        int childCount = this.LLJJIJIIJIL.getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                return null;
            }
            05wj r0 = LJIILIIL(i);
            if (Intrinsics.LJI(obj, r0 != null ? r0.LJ : null)) {
                return LJIILIIL(i);
            }
            i++;
        }
    }

    public final 05wj LJIIL(String str) {
        05wj next;
        Object obj;
        Iterator<05wj> it2 = this.LL.iterator();
        do {
            if (!it2.hasNext()) {
                return null;
            }
            next = it2.next();
            obj = next.LJ;
        } while (!Intrinsics.LJI(obj instanceof String ? obj : null, str));
        return next;
    }

    public final 05wj LJIILIIL(int i) {
        if (i < 0 || i >= getTabCount()) {
            return null;
        }
        return (05wj) ListProtector.get(this.LL, i);
    }

    public final View LJIILJJIL(int i) {
        if (i < 0 || i >= getTabCount()) {
            return null;
        }
        return this.LLJJIJIIJIL.getChildAt(i);
    }

    public final int LJIILL(String str) {
        Iterator<05wj> it2 = this.LL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next().LIZIZ(), str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final boolean LJIILLIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isScrollAnimRunning: ");
        ValueAnimator valueAnimator = this.LLJLILLLLZIIL;
        sbLIZ.append(valueAnimator != null ? Boolean.valueOf(valueAnimator.isRunning()) : null);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        ValueAnimator valueAnimator2 = this.LLJLILLLLZIIL;
        if (valueAnimator2 != null) {
            return valueAnimator2.isRunning();
        }
        return false;
    }

    public final 05wj LJIIZILJ(View view, C055J c055j) {
        05wp r1;
        05wj r3 = (05wj) LLLLLLIL.LIZIZ();
        if (r3 == null) {
            r3 = new 05wj();
        }
        r3.LIZJ = this;
        r3.LJ = c055j.tag();
        r3.LJFF = c055j;
        r3.LJI = new 05wo(c055j.LJIILIIL(), c055j.LJIILJJIL());
        01tx r0 = this.LLL;
        if (r0 == null || (r1 = (05wp) r0.LIZIZ()) == null) {
            r1 = new 05wp(this, getContext());
        }
        r1.setFocusable(true);
        r1.setMinimumWidth(getTabMinWidth());
        r3.LIZLLL = r1;
        if (!Intrinsics.LJI(r3, r1.LL)) {
            r1.LL = r3;
        }
        r3.LIZIZ = view;
        05wp r02 = r3.LIZLLL;
        if (r02 != null) {
            r02.LIZ();
        }
        return r3;
    }

    public final void LJIJ() {
        for (int childCount = this.LLJJIJIIJIL.getChildCount() - 1; -1 < childCount; childCount--) {
            05wp childAt = this.LLJJIJIIJIL.getChildAt(childCount);
            C05Y2 c05y2 = this.LLJJIJIIJIL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c05y2, (View) null);
            c05y2.removeViewAt(childCount);
            childAt.setTab((05wj) null);
            childAt.setSelected(false);
            this.LLL.LIZ(childAt);
            requestLayout();
        }
        Iterator<05wj> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            05wj next = it2.next();
            it2.remove();
            next.LIZJ = null;
            next.LIZLLL = null;
            next.LIZ = -1;
            next.LIZIZ = null;
            next.LJ = null;
            LLLLLLIL.LIZ(next);
        }
        this.LLJJIJI = null;
    }

    public final void LJIJI(float f, int i) {
        this.LLLIIIIL = false;
        scrollTo(LJII(i, f), 0);
        Function2<? super Integer, ? super Integer, Unit> function2 = this.LLLIIIL;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(getScrollX()), Integer.valueOf(getScrollX()));
        }
        this.LLJJIJIIJIL.invalidate();
        this.LLJJIJIIJIL.requestLayout();
    }

    public final void LJIJJ(05wp r6) {
        C46320A2o c46320A2o;
        C46380A2u c46380A2u;
        05wj tab = r6.getTab();
        if (tab == null || (c46320A2o = tab.LJIIIZ) == null || (c46380A2u = c46320A2o.LJFF) == null) {
            return;
        }
        float f = this.LLLF / 15.0f;
        int i = (int) (c46380A2u.LIZ * f);
        ImageView customImageView$homepage_common_release = r6.getCustomImageView$homepage_common_release();
        int paddingStart = i + (customImageView$homepage_common_release != null ? customImageView$homepage_common_release.getPaddingStart() : 0);
        ImageView customImageView$homepage_common_release2 = r6.getCustomImageView$homepage_common_release();
        int paddingEnd = paddingStart + (customImageView$homepage_common_release2 != null ? customImageView$homepage_common_release2.getPaddingEnd() : 0);
        int i2 = (int) (c46380A2u.LIZIZ * f);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showCustomIcon, ratio: ");
        sbLIZ.append(f);
        sbLIZ.append(", width: ");
        sbLIZ.append(paddingEnd);
        sbLIZ.append(", height: ");
        sbLIZ.append(i2);
        sbLIZ.append(", padding: ");
        ImageView customImageView$homepage_common_release3 = r6.getCustomImageView$homepage_common_release();
        sbLIZ.append(customImageView$homepage_common_release3 != null ? Integer.valueOf(customImageView$homepage_common_release3.getPaddingStart()) : null);
        02y4.LIZIZ(sbLIZ);
        ImageView customImageView$homepage_common_release4 = r6.getCustomImageView$homepage_common_release();
        if (customImageView$homepage_common_release4 != null) {
            C58630Afp.LJIILJJIL(paddingEnd, i2, customImageView$homepage_common_release4);
        }
    }

    public final void LJIJJLI(String str) {
        05wj r2 = LJIIJJI(str);
        if (r2 != null) {
            r2.LJII = null;
            r2.LJIIIIZZ = null;
            r2.LJIIIZ = null;
            1P0T r1 = new 1P0T();
            05wp r0 = r2.LIZLLL;
            if (r0 != null) {
                r1.invoke(r0);
            }
        }
    }

    public final void LJIL(05wj r14, boolean z) {
        int size;
        int size2;
        05wj r3 = this.LLJJIJI;
        if (Intrinsics.LJI(r3, r14)) {
            if (r3 != null) {
                int size3 = this.LLJLIL.size() - 1;
                if (size3 >= 0) {
                    while (true) {
                        int i = size3 - 1;
                        ((C05ZN) ListProtector.get(this.LLJLIL, size3)).LIZ();
                        if (i < 0) {
                            break;
                        } else {
                            size3 = i;
                        }
                    }
                }
                LJIIIIZZ(r14.LIZ);
                return;
            }
            return;
        }
        int i2 = r14 != null ? r14.LIZ : -1;
        if (z) {
            if ((r3 == null || r3.LIZ == -1) && i2 != -1) {
                LJJ(0.0f, i2, true, true, false);
            } else {
                LIZ(i2, null);
            }
            if (i2 != -1) {
                LJJI(0.0f, false, i2, true, i2);
            }
        }
        if (r3 != null && this.LLJLIL.size() - 1 >= 0) {
            while (true) {
                int i3 = size2 - 1;
                ((C05ZN) ListProtector.get(this.LLJLIL, size2)).LIZIZ(r3);
                if (i3 < 0) {
                    break;
                } else {
                    size2 = i3;
                }
            }
        }
        this.LLJJIJI = r14;
        if (r14 == null || this.LLJLIL.size() - 1 < 0) {
            return;
        }
        while (true) {
            int i4 = size - 1;
            ((C05ZN) ListProtector.get(this.LLJLIL, size)).LIZJ(r14);
            if (i4 < 0) {
                return;
            } else {
                size = i4;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(float r12, int r13, boolean r14, boolean r15, boolean r16) {
        /*
            r11 = this;
            r8 = r13
            float r0 = (float) r8
            r6 = r12
            float r0 = r0 + r6
            int r10 = java.lang.Math.round(r0)
            if (r10 < 0) goto L38
            r5 = r11
            X.05Y2 r0 = r5.LLJJIJIIJIL
            int r0 = r0.getChildCount()
            if (r10 >= r0) goto L38
            r3 = 0
            r7 = r16
            if (r15 == 0) goto L9b
            if (r7 == 0) goto L9b
            X.05Y2 r0 = r5.LLJJIJIIJIL
            r0.LJI(r8, r6)
        L1f:
            r2 = 0
            r5.LLLIIIIL = r2
            r1 = 1
            if (r7 != 0) goto L3b
            X.05vx.LIZ()
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 != 0) goto L3b
        L2c:
            if (r14 == 0) goto L38
            X.07HL r0 = r5.getTabAnimationHelper()
            if (r0 != 0) goto L39
            r9 = 1
        L35:
            r5.LJJI(r6, r7, r8, r9, r10)
        L38:
            return
        L39:
            r9 = 0
            goto L35
        L3b:
            android.animation.ValueAnimator r0 = r5.LLJLILLLLZIIL
            if (r0 == 0) goto L4c
            boolean r0 = r0.isRunning()
            if (r0 != r1) goto L4c
            android.animation.ValueAnimator r0 = r5.LLJLILLLLZIIL
            if (r0 == 0) goto L4c
            r0.cancel()
        L4c:
            int r4 = r5.LJII(r8, r6)
            r5.scrollTo(r4, r2)
            boolean r0 = X.C05LV.LIZJ()
            if (r0 == 0) goto L8a
            kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.Integer, kotlin.Unit> r3 = r5.LLLIIIL
            if (r3 == 0) goto L2c
            int r2 = r5.getWidth()
            int r0 = r5.getPaddingRight()
            int r2 = r2 - r0
            int r0 = r5.getPaddingLeft()
            int r2 = r2 - r0
            X.05Y2 r0 = r5.LLJJIJIIJIL
            int r1 = r0.getWidth()
            if (r2 >= r1) goto L88
            if (r4 < 0) goto L88
            int r0 = r2 + r4
            if (r0 <= r1) goto L7b
            int r4 = r1 - r2
        L7b:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
            int r0 = (int) r6
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.invoke(r1, r0)
            goto L2c
        L88:
            r4 = 0
            goto L7b
        L8a:
            kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.Integer, kotlin.Unit> r2 = r5.LLLIIIL
            if (r2 == 0) goto L2c
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
            int r0 = (int) r6
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.invoke(r1, r0)
            goto L2c
        L9b:
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 <= 0) goto L1f
            X.05Y2 r0 = r5.LLJJIJIIJIL
            r0.LJI(r8, r6)
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05HJ.LJJ(float, int, boolean, boolean, boolean):void");
    }

    public final void LJJI(float f, boolean z, int i, boolean z2, int i2) {
        boolean z3;
        EnumC077304aQ enumC077304aQ;
        05wp r1;
        05wj tab;
        05wo r0;
        if (this.LLLIZZ != null) {
            int childCount = this.LLJJIJIIJIL.getChildCount();
            if (i2 < childCount) {
                int i3 = 0;
                while (i3 < childCount) {
                    View childAt = this.LLJJIJIIJIL.getChildAt(i3);
                    childAt.setSelected(i3 == i2);
                    ITabTransformer iTabTransformer = this.LLLIZZ;
                    if (iTabTransformer != null) {
                        boolean z4 = childAt instanceof 05wp;
                        iTabTransformer.b42();
                    }
                    i3++;
                }
                return;
            }
            return;
        }
        int childCount2 = this.LLJJIJIIJIL.getChildCount();
        if (i2 != this.LLLLJ) {
            z3 = true;
            this.LLLLJ = i2;
            05wp childAt2 = this.LLJJIJIIJIL.getChildAt(i2);
            if (!(childAt2 instanceof 05wp) || (r1 = childAt2) == null || (tab = r1.getTab()) == null || (r0 = tab.LJI) == null || (enumC077304aQ = r0.LIZ) == null) {
                enumC077304aQ = EnumC077304aQ.DARK;
            }
            this.LLLLJI = enumC077304aQ;
        } else {
            z3 = false;
        }
        if (i2 < childCount2) {
            int i4 = 0;
            while (i4 < childCount2) {
                05wp childAt3 = this.LLJJIJIIJIL.getChildAt(i4);
                childAt3.setSelected(i4 == i2);
                if (z2 && (childAt3 instanceof 05wp)) {
                    05wp r6 = childAt3;
                    TextView mCustomTextView$homepage_common_release = r6.getMCustomTextView$homepage_common_release();
                    ImageView customImageView$homepage_common_release = r6.getCustomImageView$homepage_common_release();
                    if (r6.isSelected()) {
                        if (mCustomTextView$homepage_common_release != null) {
                            00fM.O4(1.0f, mCustomTextView$homepage_common_release);
                        }
                        if (customImageView$homepage_common_release != null) {
                            00fM.T4(customImageView$homepage_common_release, 1.0f);
                        }
                        TuxIconView tuxIconView = (TuxIconView) r6.findViewById(2131375805);
                        if (tuxIconView != null) {
                            00fM.u5(tuxIconView, 1.0f);
                        }
                    } else if (!C275805Fj.LJFF()) {
                        if (mCustomTextView$homepage_common_release != null) {
                            00fM.O4(this.LLJJIJIIJIL.getMinAlpha(), mCustomTextView$homepage_common_release);
                        }
                        05wj r02 = LJIILIIL(i4);
                        if (r02 != null && r02.LIZ() && customImageView$homepage_common_release != null) {
                            00fM.T4(customImageView$homepage_common_release, this.LLJJIJIIJIL.getMinAlpha());
                        }
                        TuxIconView tuxIconView2 = (TuxIconView) r6.findViewById(2131375805);
                        if (tuxIconView2 != null) {
                            00fM.u5(tuxIconView2, this.LLJJIJIIJIL.getMinAlpha());
                        }
                    } else if (z3) {
                        float f2 = this.LLLLJI == EnumC077304aQ.LIGHT ? 0Bt9.LJFF : 0Bt9.LJ;
                        if (mCustomTextView$homepage_common_release != null) {
                            00fM.O4(f2, mCustomTextView$homepage_common_release);
                        }
                        05wj r03 = LJIILIIL(i4);
                        if (r03 != null && r03.LIZ() && customImageView$homepage_common_release != null) {
                            00fM.T4(customImageView$homepage_common_release, f2);
                        }
                        TuxIconView tuxIconView3 = (TuxIconView) r6.findViewById(2131375805);
                        if (tuxIconView3 != null) {
                            00fM.u5(tuxIconView3, f2);
                        }
                    }
                }
                i4++;
            }
        }
    }

    public final void LJJIFFI(float f, float f2, int i) {
        C05Y2 c05y2 = this.LLJJIJIIJIL;
        c05y2.getClass();
        if (f <= 0.0f || f2 <= 0.0f) {
            c05y2.LLL = null;
            return;
        }
        Paint paint = new Paint(1);
        paint.setColor(i);
        c05y2.LLL = new C05PE<>(Float.valueOf(f), Float.valueOf(f2), paint);
    }

    public final void LJJIII(05wp r18, C46320A2o c46320A2o, boolean z, Pair<Integer, Integer> pair, String str, String str2, C0A3J c0a3j) {
        Object obj;
        String str3;
        String str4;
        boolean z2 = z;
        String str5 = str;
        if (c46320A2o == null) {
            return;
        }
        if (z2) {
            ITabIconService iTabIconService = (ITabIconService) PluggableExtentionKt.pluggableSpi$default(ITabIconService.class, false, false, false, 14, (Object) null);
            if (iTabIconService == null || !iTabIconService.LJ(c46320A2o.LJFF, pair)) {
                05wj tab = r18.getTab();
                obj = tab != null ? tab.LJ : null;
                if ((obj instanceof String) && (str3 = (String) obj) != null) {
                    LJIJJLI(str3);
                }
                str5 = "icon_size_invalid";
                z2 = false;
            } else {
                ImageView customImageView$homepage_common_release = r18.getCustomImageView$homepage_common_release();
                if (customImageView$homepage_common_release != null) {
                    00fM.LJLLLL(0, customImageView$homepage_common_release);
                }
                TextView mCustomTextView$homepage_common_release = r18.getMCustomTextView$homepage_common_release();
                if (mCustomTextView$homepage_common_release != null) {
                    00fM.LJLZ(4, mCustomTextView$homepage_common_release);
                }
            }
        } else {
            05wj tab2 = r18.getTab();
            obj = tab2 != null ? tab2.LJ : null;
            if ((obj instanceof String) && (str4 = (String) obj) != null) {
                LJIJJLI(str4);
            }
        }
        ITabIconService iTabIconService2 = (ITabIconService) PluggableExtentionKt.pluggableSpi$default(ITabIconService.class, false, false, false, 14, (Object) null);
        if (iTabIconService2 != null) {
            iTabIconService2.LIZJ(c46320A2o, c0a3j, str2, z2, str5);
        }
    }

    public final void LJJIIJ(Function1<? super 05wp, Unit> function1) {
        int size = this.LL.size();
        for (int i = 0; i < size; i++) {
            05wp r0 = ((05wj) ListProtector.get(this.LL, i)).LIZLLL;
            if (r0 != null) {
                function1.invoke(r0);
            }
        }
    }

    public final void LJJIIJZLJL(int i) {
        if (i < 0) {
            i = 0;
        }
        if (this.LLLIIII == i) {
            return;
        }
        this.LLLIIII = i;
        if (this.LLLFFI && this.LLJJIJIIJIL.getOverBorderWidth() > 0.0f) {
            this.LLJJIJIIJIL.LJIIIIZZ();
        }
        this.LLJJIJIIJIL.postInvalidateOnAnimation();
    }

    public final void LJJIIZ(LinearLayout.LayoutParams layoutParams) {
        if (this.LLJJL == 1 && this.LLJJJJLIIL == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
        int i = this.LLJJIJIL;
        if (i != 0) {
            layoutParams.leftMargin = i;
            layoutParams.rightMargin = i;
        }
    }

    public final void LJJIIZI(boolean z) {
        int childCount = this.LLJJIJIIJIL.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.LLJJIJIIJIL.getChildAt(i);
            childAt.setMinimumWidth(getTabMinWidth());
            LJJIIZ((LinearLayout.LayoutParams) childAt.getLayoutParams());
            if (z) {
                childAt.requestLayout();
            }
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        Map map = 06t8.LIZ;
        C05MC c05mc = C05MC.V_ANIMATE;
        06t8.LIZIZ(c05mc, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        06t8.LIZ(c05mc, this, "");
        return viewPropertyAnimatorAnimate;
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        int iComputeHorizontalScrollOffset = computeHorizontalScrollOffset();
        int iComputeHorizontalScrollRange = computeHorizontalScrollRange() - computeHorizontalScrollExtent();
        if (iComputeHorizontalScrollRange == 0) {
            return false;
        }
        if (i < 0) {
            if (iComputeHorizontalScrollOffset <= 0) {
                return false;
            }
        } else if (iComputeHorizontalScrollOffset >= iComputeHorizontalScrollRange - 1) {
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public final Function1<Boolean, Unit> getBackToFirstIconVisibilityListener() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC267605Cf
    public String getCustomRiskId() {
        return null;
    }

    public final boolean getEnableAnimation() {
        return this.LLLI;
    }

    public final int getGradientWidth() {
        return this.LLLIIII;
    }

    public final HomeTabAbility getHomeTabAbility() {
        if (C197304tm.LIZ()) {
            return getHomeTabAbilityByDI();
        }
        if (this.LLLIL == null && (C007504Ae.LIZ(getContext()) instanceof 02LM)) {
            this.LLLIL = (HomeTabAbility) C157604nN.LIZ(C077704aU.LJI(C007504Ae.LIZ(getContext()), null), HomeTabAbility.class, null);
        }
        return this.LLLIL;
    }

    public final int getMCustomTabResId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getMMode() {
        return this.LLJJL;
    }

    public final 06yn getMPageChangeListener() {
        return this.LLJLL;
    }

    public final int getMTabBackgroundResId() {
        return this.LLJJJ;
    }

    public final int getMTabGravity() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC0059049o
    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean getRepeatAnim() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC267605Cf
    public String getRiskId() {
        return "TAB_TOP/borderlayout";
    }

    public final Function2<Integer, Integer, Unit> getScrollChangedListener() {
        return this.LLLIIIL;
    }

    public final int getSelectedScrollX() {
        return this.LLLILZ;
    }

    public final int getSelectedTabPosition() {
        05wj r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0.LIZ;
        }
        return -1;
    }

    public final boolean getSwipeMode() {
        return this.LLLII;
    }

    public final 07HL getTabAnimationHelper() {
        return (07HL) this.LLLILZLLLI.getValue();
    }

    public final int getTabCount() {
        return this.LL.size();
    }

    public final int getTabGravity() {
        return this.LLJJJJLIIL;
    }

    public final int getTabLayoutScrollRange() {
        return this.LLJJIJIIJIL.getWidth() - getWidth();
    }

    public final int getTabMode() {
        return this.LLJJL;
    }

    public final int getTabPadding() {
        return this.LLLL;
    }

    public final int getTabScrollX() {
        return getTabScrollRange();
    }

    public final int getTabStripLeftPadding() {
        return this.LLJJIJIIJIL.getPaddingLeft();
    }

    public final int getTabStripRightPadding() {
        return this.LLJJIJIIJIL.getPaddingRight();
    }

    public final int getTabStripScrollX() {
        return getScrollX();
    }

    public final 0GMO getTopTabPreloadTriggerDispatcher$homepage_common_release() {
        return this.LLLLILI;
    }

    public final List<TopTabProtocol> getTopTabProtocolList() {
        if (this.LLLIILIL == null) {
            HomeTabAbility homeTabAbility = getHomeTabAbility();
            this.LLLIILIL = homeTabAbility != null ? homeTabAbility.Z7() : null;
        }
        return this.LLLIILIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        06yE r1 = this.LLLLIL;
        if (r1 != null) {
            r1.LIZJ(true, true);
        } else {
            addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0cDK
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    view.removeOnLayoutChangeListener(this);
                    if (this.LL.getSelectedTabPosition() != -1) {
                        C05HJ c05hj = this.LL;
                        c05hj.LJIJI(0.0f, c05hj.getSelectedTabPosition());
                    }
                }
            });
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!this.LLJLLIL || !super.onInterceptTouchEvent(motionEvent)) {
            return false;
        }
        this.LLLIIIIL = true;
        return true;
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLJIIIZ = LJIIIZ(getDefaultHeight()) + getPaddingTop() + getPaddingBottom();
        int mode = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(iLJIIIZ, View.MeasureSpec.getSize(i2)), 1073741824);
        } else if (mode == 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(iLJIIIZ, 1073741824);
        }
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int iLJIIIZ2 = this.LLJJJJJIL;
            if (iLJIIIZ2 <= 0) {
                iLJIIIZ2 = size - LJIIIZ(56);
            }
            this.LLJJJIL = iLJIIIZ2;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i3 = this.LLJJL;
            if (i3 != 0) {
                if (i3 != 1 || childAt.getMeasuredWidth() == getMeasuredWidth()) {
                    return;
                }
            } else if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), ViewGroup.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        Function2<? super Integer, ? super Integer, Unit> function2 = this.LLLIIIL;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(i), Integer.valueOf(i3));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJLLIL && motionEvent != null && motionEvent.getActionMasked() == 2) {
            this.LLLIIIIL = true;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean overScrollBy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        C05Y2 c05y2 = this.LLJJIJIIJIL;
        if (c05y2.LLLFFI.LLJLLIL && i3 > 0 && c05y2.LLJJIJIL > 0.0f) {
            c05y2.postInvalidateOnAnimation();
        }
        return super.overScrollBy(i, i2, i3, i4, i5, i6, 10, i8, z);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        C05MC c05mc = C05MC.V_ALPHA;
        if (07lb.LIZIZ(c05mc, Float.valueOf(f))) {
            super.setAlpha(f);
            return;
        }
        Map map = 06t8.LIZ;
        06t8.LIZIZ(c05mc, this, Float.valueOf(f));
        super.setAlpha(f);
        06t8.LIZ(c05mc, this, Float.valueOf(f));
    }

    public final void setAutoFillWhenScrollable(boolean z) {
        this.LLJL = z;
    }

    public final void setBackToFirstIconVisibilityListener(Function1<? super Boolean, Unit> function1) {
        this.LLLIIL = function1;
    }

    public final void setCollectionInfoForTabs(int i) {
        q0.LJIJ(this.LLJJIJIIJIL, new 0xnX(i));
    }

    public void setCustomRiskId(String str) {
    }

    public final void setCustomTabViewResId(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void setEnableAnimation(boolean z) {
        this.LLLI = z;
    }

    public final void setGradientWidth(int i) {
        this.LLLIIII = i;
    }

    public final void setMCustomTabResId(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void setMMode(int i) {
        this.LLJJL = i;
    }

    public final void setMPageChangeListener(06yn r1) {
        this.LLJLL = r1;
    }

    public final void setMTabBackgroundResId(int i) {
        this.LLJJJ = i;
    }

    public final void setMTabGravity(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setOnTabClickListener(08E2 r1) {
        this.LLJZIJLIL = r1;
    }

    public final void setOverBorderOffset(float f) {
    }

    public final void setOverBorderTransparentWidth(float f) {
        this.LLJJIJIIJIL.setEdgeOverBorderWidth(f);
    }

    public final void setRelayoutHelper(06yE r1) {
        this.LLLLIL = r1;
    }

    public final void setRepeatAnim(boolean z) {
        this.LLLFZ = z;
    }

    public final void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        LJIIJ();
        this.LLJLILLLLZIIL.addListener(animatorListener);
    }

    public final void setScrollChangedListener(Function2<? super Integer, ? super Integer, Unit> function2) {
        this.LLLIIIL = function2;
    }

    public final void setSelectedIndicatorCorner(float f) {
        this.LLJJIJIIJIL.setIndicatorLineCorner(f);
    }

    public final void setSelectedScrollX(int i) {
        this.LLLILZ = i;
    }

    public final void setSelectedTabHorizontalPadding(int i) {
        this.LLJJIJIIJIL.setSelectedTabHorizontalPadding(i);
    }

    public final void setSelectedTabIndicatorColor(int i) {
        this.LLJJIJIIJIL.setSelectedIndicatorColor(i);
    }

    public final void setSelectedTabIndicatorHeight(int i) {
        this.LLJJIJIIJIL.setSelectedIndicatorHeight(i);
    }

    public final void setSwipeMode(boolean z) {
        this.LLLII = z;
    }

    public final void setTabGravity(int i) {
        if (this.LLJJJJLIIL != i) {
            this.LLJJJJLIIL = i;
            LJFF();
        }
    }

    public final void setTabMargin(int i) {
        this.LLJJIJIL = LJIIIZ(i);
        int tabCount = getTabCount();
        for (int i2 = 0; i2 < tabCount; i2++) {
            View childAt = this.LLJJIJIIJIL.getChildAt(i2);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
            marginLayoutParams.leftMargin = LJIIIZ(i);
            marginLayoutParams.rightMargin = LJIIIZ(i);
            00fM.U5(childAt, marginLayoutParams);
        }
    }

    public final void setTabMode(int i) {
        if (i != this.LLJJL) {
            this.LLJJL = i;
            LJFF();
        }
    }

    public final void setTabMode(String str) {
        if (Intrinsics.LJI(str, "fixed")) {
            if (this.LLJJL != 1) {
                this.LLJJL = 1;
                LJFF();
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(str, "scrollable") || this.LLJJL == 0) {
            return;
        }
        this.LLJJL = 0;
        LJFF();
    }

    public final void setTabPadding(int i) {
        this.LLLL = i;
    }

    public final void setTabStripMargin(float f) {
        this.LLJJIJIIJIL.setTabStripMargin(f);
    }

    public final void setTabTransformer(ITabTransformer iTabTransformer) {
        this.LLLIZZ = iTabTransformer;
    }

    public final void setTextSize(int i) {
        this.LLLF = i;
    }

    public final void setTopTabPreloadTriggerDispatcher$homepage_common_release(0GMO r1) {
        this.LLLLILI = r1;
    }

    public final void setTouchable(boolean z) {
        this.LLJLLIL = z;
    }

    public final void setUserDraggingTopBar(boolean z) {
        this.LLLIIIIL = z;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map map = 06t8.LIZ;
        C05MC c05mc = C05MC.V_VISIBLITY;
        06t8.LIZIZ(c05mc, this, Integer.valueOf(i));
        super.setVisibility(i);
        06t8.LIZ(c05mc, this, Integer.valueOf(i));
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }
}
