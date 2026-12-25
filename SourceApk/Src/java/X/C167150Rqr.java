package X;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.Interpolator;
import android.widget.Scroller;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.liveroom.LiveVerticalViewPager$SavedState;
import com.bytedance.android.livesdk.liveroom.LiveViewpagerCanScrollFixSetting;
import com.bytedance.android.livesdk.livesetting.clientai.LiveInnerFeedSlideDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkLinkMicLandscapeSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveAdjustScrollConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveScrollAngleSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveViewPagerLandingFrameFix;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import t4.q0;

/* renamed from: X.0Rqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C167150Rqr extends ViewGroup implements InterfaceC167130Rqp, InterfaceC167140Rqq {
    public static final int[] LLLLZ = {R.attr.layout_gravity};
    public static final C167180Rqu LLLLZI = new Comparator<C167220Rqy>() { // from class: X.0Rqu
        @Override // java.util.Comparator
        public final int compare(C167220Rqy c167220Rqy, C167220Rqy c167220Rqy2) {
            return c167220Rqy.LIZIZ - c167220Rqy2.LIZIZ;
        }
    };
    public static final InterpolatorC167200Rqw LLLLZIL = new Interpolator() { // from class: X.0Rqw
        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    };
    public static final Field LLLLZLL;
    public float LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final ArrayList<C167220Rqy> LLJJIJIL;
    public final C167220Rqy LLJJJ;
    public final Rect LLJJJIL;
    public PagerAdapter LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public Parcelable LLJJL;
    public ClassLoader LLJJLIIIJLLLLLLLZ;
    public Scroller LLJL;
    public boolean LLJLIL;
    public 0PYf LLJLILLLLZIIL;
    public int LLJLL;
    public Drawable LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public int LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public int LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public float LLLILZ;
    public float LLLILZJ;
    public float LLLILZLLLI;
    public float LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public int LLLLII;
    public VelocityTracker LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public int LLLLIL;
    public double LLLLILI;
    public Boolean LLLLJ;
    public 0OzX LLLLJI;
    public 0OzX LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public C0S1F LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public int LLLLLLIL;
    public C00KS LLLLLLJ;
    public Method LLLLLLL;
    public InterfaceC173040S0w LLLLLLLLL;
    public C1EpG LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public C0S1Z LLLLLLZ;
    public float LLLLLLZZ;
    public final InterfaceC167240Rr0 LLLLLZ;
    public final 0OzW LLLLLZIL;
    public int LLLLLZL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Rqu] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Rqw] */
    static {
        try {
            Field declaredField = PagerAdapter.class.getDeclaredField("mViewPagerObserver");
            LLLLZLL = declaredField;
            declaredField.setAccessible(true);
        } catch (NoSuchFieldException e) {
            throw new RuntimeException(e);
        }
    }

    public C167150Rqr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = 1.0f;
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = new ArrayList<>();
        this.LLJJJ = new C167220Rqy();
        this.LLJJJIL = new Rect();
        this.LLJJJJLIIL = -1;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJZIJLIL = -3.4028235E38f;
        this.LLL = Float.MAX_VALUE;
        this.LLLI = 1;
        this.LLLIIII = true;
        this.LLLJL = true;
        this.LLLL = false;
        this.LLLLII = -1;
        this.LLLLILI = 2.0d;
        Boolean bool = Boolean.FALSE;
        this.LLLLJ = bool;
        this.LLLLLIL = false;
        this.LLLLLILLIL = false;
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = true;
        this.LLLLLLLZIL = false;
        this.LLLLLLZZ = 0.0f;
        this.LLLLLZ = 04jJ.LIZJ(IHostPerformanceMonitor.class).As0(this);
        this.LLLLLZIL = new 0OzW(this);
        this.LLLLLZL = 0;
        boolean zPush = MethodIDManager.push(202278);
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context2 = getContext();
        this.LLJL = new Scroller(context2, LLLLZIL);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context2);
        float f = context2.getResources().getDisplayMetrics().density;
        this.LLLLLLZZ = f;
        this.LLLIL = viewConfiguration.getScaledPagingTouchSlop();
        LiveAdjustScrollConfigSetting liveAdjustScrollConfigSetting = LiveAdjustScrollConfigSetting.INSTANCE;
        this.LLLLIIL = (int) (liveAdjustScrollConfigSetting.getValue().getMinFlingVelocity() * f);
        this.LLLLIILL = viewConfiguration.getScaledMaximumFlingVelocity();
        this.LLLLJI = new 0OzX(0, context2, this);
        this.LLLLL = new 0OzX(1, context2, this);
        this.LLLLIILLL = (int) (liveAdjustScrollConfigSetting.getValue().getMinDistanceForFling() * f);
        this.LLLLIL = (int) (2.0f * f);
        this.LLLIIL = (int) (f * 16.0f);
        if (LiveScrollAngleSetting.INSTANCE.getValue() > 0) {
            this.LLLLILI = Math.tan(Math.toRadians(90 - (r0 / 2)));
            this.LLLLJ = Boolean.TRUE;
        } else {
            this.LLLLJ = bool;
        }
        q0.LJIJ(this, new 0OzZ(this));
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        C282101Ab.LJIILIIL(this, new 0Oza(this, context2));
        if (zPush) {
            MethodIDManager.pop();
        }
        if (04jJ.LIZJ(IHostAppContext.class).isOffline() || 04jJ.LIZJ(IHostAppContext.class).isLiveInhouse()) {
            setId(2131402477);
        }
    }

    public static boolean LIZJ(View view, boolean z, int i, int i2, int i3) {
        int translationX;
        int translationY;
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (!LiveViewpagerCanScrollFixSetting.INSTANCE.getValue()) {
                    translationX = 0;
                    translationY = 0;
                } else if (childAt.getVisibility() == 0) {
                    translationX = (int) childAt.getTranslationX();
                    translationY = (int) childAt.getTranslationY();
                } else {
                    continue;
                }
                int i5 = i3 + scrollY;
                if (i5 >= childAt.getTop() + translationY && i5 < childAt.getBottom() + translationY && (i4 = i2 + scrollX) >= childAt.getLeft() + translationX && i4 < childAt.getRight() + translationX && LIZJ(childAt, true, i, (i4 - childAt.getLeft()) - translationX, (i5 - childAt.getTop()) - translationY)) {
                    return true;
                }
            }
        }
        return z && view.canScrollVertically(-i);
    }

    private int getClientHeight() {
        return (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
    }

    private int getScrollAngle() {
        return LiveScrollAngleSetting.INSTANCE.getValue();
    }

    private void setScrollingCacheEnabled(boolean z) {
        if (this.LLLFFI != z) {
            this.LLLFFI = z;
        }
    }

    public final C167220Rqy LIZ(int i, int i2) {
        C167220Rqy c167220Rqy = new C167220Rqy();
        c167220Rqy.LIZIZ = i;
        c167220Rqy.LIZ = this.LLJJJJ.LJJI(i, this);
        c167220Rqy.LIZLLL = this.LLJJJJ.LJIL(i);
        if (i2 < 0 || i2 >= this.LLJJIJIL.size()) {
            this.LLJJIJIL.add(c167220Rqy);
            return c167220Rqy;
        }
        ListProtector.add(this.LLJJIJIL, i2, c167220Rqy);
        return c167220Rqy;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(int r7) {
        /*
            r6 = this;
            android.view.View r5 = r6.findFocus()
            r3 = 1
            r4 = 0
            if (r5 == r6) goto L5f
            if (r5 == 0) goto L60
            android.view.ViewParent r1 = r5.getParent()
        Le:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L19
            if (r1 == r6) goto L60
            android.view.ViewParent r1 = r1.getParent()
            goto Le
        L19:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.Class r0 = r5.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r2.append(r0)
            android.view.ViewParent r1 = r5.getParent()
        L2d:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L46
            java.lang.String r0 = " => "
            r2.append(r0)
            java.lang.Class r0 = r1.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r2.append(r0)
            android.view.ViewParent r1 = r1.getParent()
            goto L2d
        L46:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "arrowScroll tried to find focus based on non-child current focused view "
            r1.append(r0)
            java.lang.String r0 = r2.toString()
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "LiveVerticalViewPager"
            X.06Q7.LJ(r0, r1)
        L5f:
            r5 = 0
        L60:
            android.view.FocusFinder r0 = android.view.FocusFinder.getInstance()
            android.view.View r2 = r0.findNextFocus(r6, r5, r7)
            r1 = 130(0x82, float:1.82E-43)
            r0 = 33
            if (r2 == 0) goto Lbe
            if (r2 == r5) goto Lbe
            if (r7 != r0) goto L9e
            android.graphics.Rect r0 = r6.LLJJJIL
            android.graphics.Rect r0 = r6.LJI(r0, r2)
            int r1 = r0.top
            android.graphics.Rect r0 = r6.LLJJJIL
            android.graphics.Rect r0 = r6.LJI(r0, r5)
            int r0 = r0.top
            if (r5 == 0) goto L99
            if (r1 < r0) goto L99
            int r0 = r6.LLJJJJJIL
            if (r0 <= 0) goto Ld5
            int r0 = r0 - r3
            r6.LJJ(r0, r3)
        L8e:
            r4 = r3
        L8f:
            if (r4 == 0) goto L98
            int r0 = android.view.SoundEffectConstants.getContantForFocusDirection(r7)
            r6.playSoundEffect(r0)
        L98:
            return r4
        L99:
            boolean r4 = r2.requestFocus()
            goto L8f
        L9e:
            if (r7 != r1) goto L98
            android.graphics.Rect r0 = r6.LLJJJIL
            android.graphics.Rect r0 = r6.LJI(r0, r2)
            int r1 = r0.bottom
            android.graphics.Rect r0 = r6.LLJJJIL
            android.graphics.Rect r0 = r6.LJI(r0, r5)
            int r0 = r0.bottom
            if (r5 == 0) goto Lb9
            if (r1 > r0) goto Lb9
            boolean r4 = r6.LJIILIIL()
            goto L8f
        Lb9:
            boolean r4 = r2.requestFocus()
            goto L8f
        Lbe:
            if (r7 == r0) goto Lcc
            if (r7 == r3) goto Lcc
            if (r7 == r1) goto Lc7
            r0 = 2
            if (r7 != r0) goto L98
        Lc7:
            boolean r4 = r6.LJIILIIL()
            goto L8f
        Lcc:
            int r0 = r6.LLJJJJJIL
            if (r0 <= 0) goto Ld5
            int r0 = r0 - r3
            r6.LJJ(r0, r3)
            goto L8e
        Ld5:
            r3 = 0
            goto L8e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167150Rqr.LIZIZ(int):boolean");
    }

    public final void LIZLLL(boolean z) {
        boolean z2;
        if (this.LLLLLZL == 2) {
            z2 = true;
            setScrollingCacheEnabled(false);
            if (!this.LLJL.isFinished()) {
                this.LLJL.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.LLJL.getCurrX();
                int currY = this.LLJL.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currY != scrollY) {
                        LJIILJJIL(currY);
                    }
                }
            } else if (this.LLJL.getCurrY() != getScrollY()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("DmtViewPager completeScroll mScroller.getCurrY() != getScrollY() ");
                sbLIZ.append(this.LLJL.getCurrY() - getScrollY());
                06Q7.LJ("slide_log", C753602y4.LIZIZ(sbLIZ));
                scrollTo(this.LLJL.getCurrX(), this.LLJL.getCurrY());
                if (LiveViewPagerLandingFrameFix.isEnable()) {
                    LJIILJJIL(this.LLJL.getCurrY());
                }
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                03wu r12 = 03wg.LIZIZ;
                03CS.LIZIZ(timeUnit, "unit is null");
                03CS.LIZIZ(r12, "scheduler is null");
                new 0IG6(Math.max(0L, 300L), Math.max(0L, 300L), timeUnit, r12).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 1OCK(this));
            }
        } else {
            z2 = false;
        }
        this.LLLFZ = false;
        for (int i = 0; i < this.LLJJIJIL.size(); i++) {
            C167220Rqy c167220Rqy = (C167220Rqy) ListProtector.get(this.LLJJIJIL, i);
            if (c167220Rqy.LIZJ) {
                c167220Rqy.LIZJ = false;
                z2 = true;
            }
        }
        if (z2) {
            if (z) {
                postOnAnimation(this.LLLLLZIL);
            } else {
                this.LLLLLZIL.run();
            }
        }
    }

    public final void LJ() {
        int count = this.LLJJJJ.getCount();
        boolean z = this.LLJJIJIL.size() < (this.LLLI * 2) + 1 && this.LLJJIJIL.size() < count;
        int iMax = this.LLJJJJJIL;
        int i = 0;
        boolean z2 = false;
        while (i < this.LLJJIJIL.size()) {
            C167220Rqy c167220Rqy = (C167220Rqy) ListProtector.get(this.LLJJIJIL, i);
            int iLJIJJ = this.LLJJJJ.LJIJJ(c167220Rqy.LIZ);
            if (iLJIJJ != -1) {
                if (iLJIJJ == -2) {
                    ListProtector.remove(this.LLJJIJIL, i);
                    i--;
                    if (!z2) {
                        this.LLJJJJ.LJJIJIIJI(this);
                        z2 = true;
                    }
                    this.LLJJJJ.LJIIZILJ(this, c167220Rqy.LIZIZ, c167220Rqy.LIZ);
                    int i2 = this.LLJJJJJIL;
                    if (i2 == c167220Rqy.LIZIZ) {
                        iMax = Math.max(0, Math.min(i2, (-1) + count));
                    }
                } else {
                    int i3 = c167220Rqy.LIZIZ;
                    if (i3 != iLJIJJ) {
                        if (i3 == this.LLJJJJJIL) {
                            iMax = iLJIJJ;
                        }
                        c167220Rqy.LIZIZ = iLJIJJ;
                    }
                }
                z = true;
            }
            i++;
        }
        if (z2) {
            this.LLJJJJ.LJIJI(this);
        }
        Collections.sort(this.LLJJIJIL, LLLLZI);
        if (z) {
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                C0S5K c0s5k = (C0S5K) getChildAt(i4).getLayoutParams();
                if (!c0s5k.LIZ) {
                    c0s5k.LIZJ = 0.0f;
                }
            }
            LJJI(iMax, 0, 0, false, true);
            requestLayout();
        }
    }

    public final int LJFF(int i, float f, int i2, int i3) {
        int iMax;
        if (!LJII(i3, i2)) {
            float turnPageValue = LiveAdjustScrollConfigSetting.INSTANCE.getValue().getTurnPageValue();
            if (turnPageValue <= 0.0f || turnPageValue >= 1.0f) {
                turnPageValue = 0.4f;
            }
            float fLIZ = C167740Rro.LIZ(turnPageValue, getClientHeight(), this);
            if (i >= this.LLJJJJJIL) {
                fLIZ = 1.0f - fLIZ;
            }
            i = (int) (i + f + fLIZ);
        } else if (i2 <= 0) {
            i++;
        }
        if (this.LLJJIJIL.size() > 0) {
            iMax = Math.max(((C167220Rqy) ListProtector.get(this.LLJJIJIL, 0)).LIZIZ, Math.min(i, ((C167220Rqy) ListProtector.get(this.LLJJIJIL, r1.size() - 1)).LIZIZ));
        } else {
            iMax = i;
        }
        int i4 = this.LLJJJJJIL;
        if (i != i4 && C172970S0p.LIZ) {
            Map map = 0ANd.LIZ;
            if (03BK.Default.nextInt(100) < 10) {
                0H0z r1 = 0H0y.LIZ("livesdk_landscape_view_pager_slide_over_thread");
                r1.LJJIIZ(Integer.valueOf(iMax), "target_position");
                r1.LJJIIZ(Integer.valueOf(i4), "cur_position");
                r1.LJJIIZ(C172970S0p.LJI, "live_type");
                r1.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "orientation");
                r1.LIZ();
            }
        }
        int i5 = this.LLJJJJJIL;
        if (i != i5 && i != iMax && C172970S0p.LIZ) {
            0H0z r12 = 0H0y.LIZ("livesdk_landscape_view_pager_can_not_slide");
            r12.LJJIIZ(Integer.valueOf(i), "target_position");
            r12.LJJIIZ(Integer.valueOf(i5), "cur_position");
            r12.LJJIIZ(C172970S0p.LJI, "live_type");
            r12.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "orientation");
            r12.LIZ();
        }
        return iMax;
    }

    public final Rect LJI(Rect rect, View view) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        Object parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            View view2 = (View) parent;
            rect.left += view2.getLeft();
            rect.right += view2.getRight();
            rect.top += view2.getTop();
            rect.bottom += view2.getBottom();
            parent = view2.getParent();
        }
        return rect;
    }

    public final boolean LJII(int i, int i2) {
        return Math.abs((int) (((float) i) * this.LL)) > this.LLLLIILLL && Math.abs(i2) > this.LLLLIIL && ((double) this.LL) >= 1.0d;
    }

    public final C167220Rqy LJIIIIZZ(View view) {
        for (int i = 0; i < this.LLJJIJIL.size(); i++) {
            C167220Rqy c167220Rqy = (C167220Rqy) ListProtector.get(this.LLJJIJIL, i);
            if (this.LLJJJJ.LJJIFFI(view, c167220Rqy.LIZ)) {
                return c167220Rqy;
            }
        }
        return null;
    }

    public final C167220Rqy LJIIIZ() {
        float scrollY;
        float f;
        int i;
        int clientHeight = getClientHeight();
        float f2 = 0.0f;
        if (clientHeight > 0) {
            scrollY = getScrollY() / clientHeight;
            f = this.LLJLL / clientHeight;
        } else {
            scrollY = 0.0f;
            f = 0.0f;
        }
        C167220Rqy c167220Rqy = null;
        int i2 = 0;
        boolean z = true;
        int i3 = -1;
        float f3 = 0.0f;
        while (i2 < this.LLJJIJIL.size()) {
            C167220Rqy c167220Rqy2 = (C167220Rqy) ListProtector.get(this.LLJJIJIL, i2);
            if (!z && c167220Rqy2.LIZIZ != (i = i3 + 1)) {
                c167220Rqy2 = this.LLJJJ;
                c167220Rqy2.LJ = f2 + f3 + f;
                c167220Rqy2.LIZIZ = i;
                c167220Rqy2.LIZLLL = this.LLJJJJ.LJIL(i);
                i2--;
            }
            f2 = c167220Rqy2.LJ;
            float f4 = c167220Rqy2.LIZLLL + f2 + f;
            if (!z && scrollY < f2) {
                return c167220Rqy;
            }
            if (scrollY < f4 || i2 == this.LLJJIJIL.size() - 1) {
                return c167220Rqy2;
            }
            i3 = c167220Rqy2.LIZIZ;
            f3 = c167220Rqy2.LIZLLL;
            i2++;
            z = false;
            c167220Rqy = c167220Rqy2;
        }
        return c167220Rqy;
    }

    public final C167220Rqy LJIIJ(int i) {
        for (int i2 = 0; i2 < this.LLJJIJIL.size(); i2++) {
            C167220Rqy c167220Rqy = (C167220Rqy) ListProtector.get(this.LLJJIJIL, i2);
            if (c167220Rqy.LIZIZ == i) {
                return c167220Rqy;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(int r10, float r11, int r12) {
        /*
            r9 = this;
            int r0 = r9.LLLLLLIL
            if (r0 <= 0) goto L6b
            int r8 = r9.getScrollY()
            int r5 = r9.getPaddingTop()
            int r7 = r9.getPaddingBottom()
            int r6 = r9.getHeight()
            int r4 = r9.getChildCount()
            r3 = 0
        L19:
            if (r3 >= r4) goto L6b
            android.view.View r2 = r9.getChildAt(r3)
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            X.0S5K r1 = (X.C0S5K) r1
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L46
            int r0 = r1.LIZIZ
            r1 = r0 & 112(0x70, float:1.57E-43)
            r0 = 16
            if (r1 == r0) goto L4f
            r0 = 48
            if (r1 == r0) goto L49
            r0 = 80
            if (r1 == r0) goto L5c
            r0 = r5
        L3a:
            int r5 = r5 + r8
            int r1 = r2.getTop()
            int r5 = r5 - r1
            if (r5 == 0) goto L45
            r2.offsetTopAndBottom(r5)
        L45:
            r5 = r0
        L46:
            int r3 = r3 + 1
            goto L19
        L49:
            int r0 = r2.getHeight()
            int r0 = r0 + r5
            goto L3a
        L4f:
            int r0 = r2.getMeasuredHeight()
            int r0 = r6 - r0
            int r0 = r0 / 2
            int r1 = java.lang.Math.max(r0, r5)
            goto L68
        L5c:
            int r1 = r6 - r7
            int r0 = r2.getMeasuredHeight()
            int r1 = r1 - r0
            int r0 = r2.getMeasuredHeight()
            int r7 = r7 + r0
        L68:
            r0 = r5
            r5 = r1
            goto L3a
        L6b:
            X.00KS r0 = r9.LLLLLLJ
            if (r0 == 0) goto L72
            r0.onPageScrolled(r10, r11, r12)
        L72:
            r0 = 1
            r9.LLLLLL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167150Rqr.LJIIJJI(int, float, int):void");
    }

    public final void LJIIL(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.LLLLII) {
            int i = actionIndex == 0 ? 1 : 0;
            this.LLLILZJ = motionEvent.getY(i);
            this.LLLLII = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.LLLLIIIILLL;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    public final boolean LJIILIIL() {
        PagerAdapter pagerAdapter = this.LLJJJJ;
        if (pagerAdapter == null || this.LLJJJJJIL >= pagerAdapter.getCount() - 1) {
            return false;
        }
        LJJ(this.LLJJJJJIL + 1, true);
        return true;
    }

    public final boolean LJIILJJIL(int i) {
        if (this.LLJJIJIL.size() == 0) {
            if (this.LLLLLJLJLL) {
                return false;
            }
            this.LLLLLL = false;
            LJIIJJI(0, 0.0f, 0);
            if (this.LLLLLL) {
                return false;
            }
            throw new IllegalStateException("onPageScrolled did not call superclass implementation");
        }
        C167220Rqy c167220RqyLJIIIZ = LJIIIZ();
        int clientHeight = getClientHeight();
        int i2 = this.LLJLL;
        int i3 = clientHeight + i2;
        float f = i2;
        float f2 = clientHeight;
        int i4 = c167220RqyLJIIIZ.LIZIZ;
        float f3 = ((i / f2) - c167220RqyLJIIIZ.LJ) / (c167220RqyLJIIIZ.LIZLLL + (f / f2));
        this.LLLLLL = false;
        LJIIJJI(i4, f3, (int) (i3 * f3));
        if (this.LLLLLL) {
            return true;
        }
        throw new IllegalStateException("onPageScrolled did not call superclass implementation");
    }

    public final boolean LJIILL(float f) {
        boolean z;
        boolean z2;
        float f2 = (this.LLLILZJ - f) * this.LL;
        this.LLLILZJ = f;
        float scrollY = getScrollY() + f2;
        float clientHeight = getClientHeight();
        float f3 = this.LLJZIJLIL * clientHeight;
        float f4 = this.LLL * clientHeight;
        boolean z3 = false;
        C167220Rqy c167220Rqy = (C167220Rqy) ListProtector.get(this.LLJJIJIL, 0);
        ArrayList<C167220Rqy> arrayList = this.LLJJIJIL;
        C167220Rqy c167220Rqy2 = (C167220Rqy) ListProtector.get(arrayList, arrayList.size() - 1);
        if (c167220Rqy.LIZIZ != 0) {
            f3 = c167220Rqy.LJ * clientHeight;
            z = false;
        } else {
            z = true;
        }
        if (c167220Rqy2.LIZIZ != this.LLJJJJ.getCount() - 1) {
            f4 = c167220Rqy2.LJ * clientHeight;
            z2 = false;
        } else {
            z2 = true;
        }
        if (!this.LLLLJI.LIZ.isFinished()) {
            if (z) {
                this.LLLLJI.LIZ.onPull((f3 - scrollY) / clientHeight);
                z3 = true;
            }
            scrollY = f3;
        } else if (!this.LLLLL.LIZ.isFinished()) {
            if (z2) {
                this.LLLLL.LIZ.onPull((scrollY - f4) / clientHeight);
                z3 = true;
            }
            scrollY = f4;
        } else if (scrollY < f3) {
            if (z) {
                this.LLLLJI.LIZ.onPull((f3 - scrollY) / clientHeight);
                z3 = true;
            }
            scrollY = f3;
        } else if (scrollY > f4) {
            if (z2) {
                this.LLLLL.LIZ.onPull((scrollY - f4) / clientHeight);
                z3 = true;
            }
            scrollY = f4;
        }
        int i = (int) scrollY;
        this.LLLILZ += scrollY - i;
        if (this.LLJJIJI) {
            scrollTo(getScrollX(), i);
            LJIILJJIL(i);
        }
        return z3;
    }

    public final void LJIILLIIL() {
        boolean zPush = MethodIDManager.push(71959);
        LJIIZILJ(this.LLJJJJJIL);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x0248 A[PHI: r6 r11
  0x0248: PHI (r6v18 int) = (r6v16 int), (r6v17 int), (r6v15 int) binds: [B:132:0x023c, B:97:0x019c, B:90:0x017e] A[DONT_GENERATE, DONT_INLINE]
  0x0248: PHI (r11v16 float) = (r11v14 float), (r11v15 float), (r11v13 float) binds: [B:132:0x023c, B:97:0x019c, B:90:0x017e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:273:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0117 A[PHI: r2 r11 r14
  0x0117: PHI (r2v14 int) = (r2v13 int), (r2v8 int), (r2v16 int) binds: [B:61:0x010c, B:58:0x00f6, B:51:0x00de] A[DONT_GENERATE, DONT_INLINE]
  0x0117: PHI (r11v19 int) = (r11v1 int), (r11v18 int), (r11v21 int) binds: [B:61:0x010c, B:58:0x00f6, B:51:0x00de] A[DONT_GENERATE, DONT_INLINE]
  0x0117: PHI (r14v5 float) = (r14v3 float), (r14v4 float), (r14v1 float) binds: [B:61:0x010c, B:58:0x00f6, B:51:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(int r18) {
        /*
            Method dump skipped, instructions count: 930
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167150Rqr.LJIIZILJ(int):void");
    }

    public final int LJIJ(float f) {
        int clientHeight;
        int yVelocity;
        if (!this.LLJJIJIL.isEmpty() && (clientHeight = getClientHeight()) > 0) {
            VelocityTracker velocityTracker = this.LLLLIIIILLL;
            if (velocityTracker != null) {
                velocityTracker.computeCurrentVelocity(1000, this.LLLLIILL);
                yVelocity = (int) this.LLLLIIIILLL.getYVelocity(this.LLLLII);
            } else {
                yVelocity = 0;
            }
            int i = (int) f;
            float turnPageValue = LiveAdjustScrollConfigSetting.INSTANCE.getValue().getTurnPageValue();
            if (turnPageValue > 0.0f && turnPageValue < 1.0f) {
                turnPageValue = C167740Rro.LIZ(turnPageValue, clientHeight, this);
            }
            float fAbs = Math.abs(f) / clientHeight;
            boolean zLJII = LJII(i, yVelocity);
            boolean z = turnPageValue > 0.0f && turnPageValue < 1.0f && fAbs >= turnPageValue;
            int i2 = this.LLJJJJJIL;
            if (zLJII || z) {
                i2 = f < 0.0f ? i2 + 1 : i2 - 1;
            }
            C167220Rqy c167220Rqy = (C167220Rqy) ListProtector.get(this.LLJJIJIL, 0);
            ArrayList<C167220Rqy> arrayList = this.LLJJIJIL;
            return Math.max(c167220Rqy.LIZIZ, Math.min(i2, ((C167220Rqy) ListProtector.get(arrayList, arrayList.size() - 1)).LIZIZ));
        }
        return this.LLJJJJJIL;
    }

    public final void LJIJI(int i, int i2, int i3, int i4) {
        if (i2 > 0 && !this.LLJJIJIL.isEmpty()) {
            if (!this.LLJL.isFinished()) {
                this.LLJL.setFinalY(getCurrentItem() * getClientHeight());
                return;
            } else {
                scrollTo(getScrollX(), (int) ((getScrollY() / (((i2 - getPaddingTop()) - getPaddingBottom()) + i4)) * (((i - getPaddingTop()) - getPaddingBottom()) + i3)));
                return;
            }
        }
        C167220Rqy c167220RqyLJIIJ = LJIIJ(this.LLJJJJJIL);
        int iMin = (int) ((c167220RqyLJIIJ != null ? Math.min(c167220RqyLJIIJ.LJ, this.LLL) : 0.0f) * ((i - getPaddingTop()) - getPaddingBottom()));
        if (iMin != getScrollY()) {
            LIZLLL(false);
            scrollTo(getScrollX(), iMin);
        }
    }

    public final void LJIJJ(final float f, final boolean z, final int i, final int i2) {
        Room room;
        0Gwm r2 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
        if (r2 == null || (room = r2.LIZIZ) == null || r2.LJFF == null) {
            return;
        }
        final long id = room.getId();
        final long jLongValue = r2.LIZLLL.longValue();
        C0S0K c0s0k = r2.LJFF;
        final String str = c0s0k.LIZIZ;
        final String str2 = c0s0k.LIZ;
        final String str3 = c0s0k.LJFF;
        C756002yS.LIZJ().submit(new Runnable() { // from class: X.0T94
            public final void LIZ() {
                boolean zLJII = this.LLJJL.LJII(i2, i);
                int iAbs = Math.abs(i);
                C167150Rqr c167150Rqr = this.LLJJL;
                int i3 = (iAbs <= c167150Rqr.LLLLIIL || Math.abs((int) (((float) i2) * c167150Rqr.LL)) > this.LLJJL.LLLLIILLL) ? 0 : 1;
                0H0z r22 = 0H0y.LIZ("livesdk_live_up_down_draw_end");
                r22.LJJIIZ(Long.valueOf(id), "room_id");
                r22.LJJIIZ(Long.valueOf(jLongValue), "anchor_id");
                r22.LJJIIZ(str3, "action_type");
                r22.LJJIIZ(str, "enter_from_merge");
                r22.LJJIIZ(str2, "enter_method");
                r22.LJJIIJZLJL(Float.valueOf(f), "draw_distance");
                r22.LJJIIZ(zLJII ? "rapid" : "slow", "speed_type");
                r22.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_succeed");
                r22.LJJIIZ(i2 > 0 ? "down" : "up", "draw_type");
                r22.LJJIIZ(Integer.valueOf(i3), "is_accident");
                if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r22.LJIJJ())) {
                    r22.LIZ();
                } else {
                    r22.LJJJI();
                    r22.LJJJ();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("LiveVerticalViewPager@3b3d.reportScrollLog$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("LiveVerticalViewPager@3b3d.reportScrollLog$1");
                }
                C751802xm.LIZIZ("LiveVerticalViewPager@3b3d.reportScrollLog$1");
            }
        });
    }

    public final boolean LJIJJLI() {
        this.LLLLII = -1;
        this.LLLIIIIL = false;
        this.LLLIIIL = false;
        VelocityTracker velocityTracker = this.LLLLIIIILLL;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.LLLLIIIILLL = null;
        }
        0OzX r1 = this.LLLLJI;
        r1.LIZ.onRelease();
        boolean zIsFinished = r1.LIZ.isFinished();
        0OzX r12 = this.LLLLL;
        r12.LIZ.onRelease();
        return zIsFinished | r12.LIZ.isFinished();
    }

    public final void LJIL(int i, int i2, int i3, boolean z, boolean z2) {
        int scrollY;
        int i4 = i3;
        C167220Rqy c167220RqyLJIIJ = LJIIJ(i);
        int clientHeight = c167220RqyLJIIJ != null ? (int) (getClientHeight() * Math.max(this.LLJZIJLIL, Math.min(c167220RqyLJIIJ.LJ, this.LLL))) : 0;
        if (!z) {
            if (z2 && this.LLLLLLJ != null) {
                ((C167250Rr1) this.LLLLLZ).LIZ(i);
                this.LLLLLLJ.onPageSelected(i);
            }
            LIZLLL(false);
            scrollTo(0, clientHeight);
            LJIILJJIL(clientHeight);
            return;
        }
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
            this.LLLJIL = 0;
        } else {
            Scroller scroller = this.LLJL;
            if (scroller == null || scroller.isFinished()) {
                scrollY = getScrollY();
            } else {
                scrollY = this.LLJLIL ? this.LLJL.getCurrY() : this.LLJL.getStartY();
                this.LLJL.abortAnimation();
                setScrollingCacheEnabled(false);
            }
            int scrollX = getScrollX();
            int i5 = -scrollX;
            int i6 = clientHeight - scrollY;
            if (i5 == 0 && i6 == 0) {
                this.LLLJIL = 0;
                LIZLLL(false);
                LJIILLIIL();
                setScrollState(0);
            } else {
                setScrollingCacheEnabled(true);
                setScrollState(2);
                int clientHeight2 = getClientHeight();
                float f = clientHeight2;
                float f2 = clientHeight2 / 2;
                float fSin = f2 + (((float) Math.sin((float) ((Math.min(1.0f, (Math.abs(i5) * 1.0f) / f) - 0.5f) * 0.4712389167638204d))) * f2);
                int iAbs = Math.abs(i2);
                int iMin = Math.min(iAbs > 0 ? Math.round(Math.abs(fSin / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i5) / ((f * this.LLJJJJ.LJIL(this.LLJJJJJIL)) + this.LLJLL)) + 1.0f) * 100.0f), 600);
                if (i4 <= 0) {
                    i4 = iMin;
                }
                this.LLLJIL = i4;
                this.LLJLIL = false;
                this.LLJL.startScroll(scrollX, scrollY, i5, i6, i4);
                postInvalidateOnAnimation();
            }
        }
        if (!z2 || this.LLLLLLJ == null) {
            return;
        }
        ((C167250Rr1) this.LLLLLZ).LIZ(i);
        this.LLLLLLJ.onPageSelected(i);
    }

    public final void LJJ(int i, boolean z) {
        this.LLLFZ = false;
        LJJI(i, 0, 0, z, false);
    }

    public final void LJJI(int i, int i2, int i3, boolean z, boolean z2) {
        C00KS c00ks;
        ((C167250Rr1) this.LLLLLZ).LIZIZ.LIZJ();
        PagerAdapter pagerAdapter = this.LLJJJJ;
        if (pagerAdapter == null || pagerAdapter.getCount() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (!z2 && this.LLJJJJJIL == i && this.LLJJIJIL.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (i < 0) {
            i = 0;
        } else if (i >= this.LLJJJJ.getCount()) {
            i = this.LLJJJJ.getCount() - 1;
        }
        int i4 = this.LLLI;
        int i5 = this.LLJJJJJIL;
        if (i > i5 + i4 || i < i5 - i4) {
            for (int i6 = 0; i6 < this.LLJJIJIL.size(); i6++) {
                ((C167220Rqy) ListProtector.get(this.LLJJIJIL, i6)).LIZJ = true;
            }
        }
        boolean z3 = this.LLJJJJJIL != i;
        if (!this.LLLLLJLJLL) {
            LJIIZILJ(i);
            LJIL(i, i2, i3, z, z3);
            return;
        }
        this.LLJJJJJIL = i;
        ((C167250Rr1) this.LLLLLZ).LIZ(i);
        if (z3 && (c00ks = this.LLLLLLJ) != null) {
            c00ks.onPageSelected(i);
        }
        requestLayout();
    }

    public final void LJJIFFI(float f, boolean z) {
        this.LL = Math.max(f, 0.5f);
        this.LLJJIJI = z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        C167220Rqy c167220RqyLJIIIIZZ;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (c167220RqyLJIIIIZZ = LJIIIIZZ(childAt)) != null && c167220RqyLJIIIIZZ.LIZIZ == this.LLJJJJJIL) {
                    childAt.addFocusables(arrayList, i, i2);
                }
            }
            if (descendantFocusability == 262144 && size != arrayList.size()) {
                return;
            }
        }
        if (isFocusable()) {
            if ((i2 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addTouchables(ArrayList<View> arrayList) {
        C167220Rqy c167220RqyLJIIIIZZ;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (c167220RqyLJIIIIZZ = LJIIIIZZ(childAt)) != null && c167220RqyLJIIIIZZ.LIZIZ == this.LLJJJJJIL) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateLayoutParams(layoutParams);
        }
        C0S5K c0s5k = (C0S5K) layoutParams;
        boolean z = c0s5k.LIZ;
        c0s5k.LIZ = z;
        if (!this.LLLFF) {
            super.addView(view, i, layoutParams);
        } else {
            if (z) {
                throw new IllegalStateException("Cannot add pager decor view during layout");
            }
            c0s5k.LIZLLL = true;
            addViewInLayout(view, i, layoutParams);
        }
        C167290Rr5 c167290Rr5 = ((C167250Rr1) this.LLLLLZ).LIZIZ;
        if (c167290Rr5.LIZ()) {
            if (c167290Rr5.LJ == 05Pf.LL) {
                c167290Rr5.LJ = 05Pf.LLJJIJI;
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        if (this.LLJJJJ == null) {
            return false;
        }
        int clientHeight = getClientHeight();
        int scrollY = getScrollY();
        return i < 0 ? scrollY > ((int) (((float) clientHeight) * this.LLJZIJLIL)) : i > 0 && scrollY < ((int) (((float) clientHeight) * this.LLL));
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C0S5K) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        this.LLJLIL = true;
        if (this.LLJL.isFinished() || !this.LLJL.computeScrollOffset()) {
            LIZLLL(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.LLJL.getCurrX();
        int currY = this.LLJL.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!LJIILJJIL(currY)) {
                this.LLJL.abortAnimation();
                scrollTo(currX, 0);
            }
        }
        postInvalidateOnAnimation();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        C167290Rr5 c167290Rr5 = ((C167250Rr1) this.LLLLLZ).LIZIZ;
        if (!c167290Rr5.LIZ() || Build.VERSION.SDK_INT >= 24) {
            return;
        }
        C128000fM.LJJZZI(200L, c167290Rr5.LIZLLL, new 0V5q(c167290Rr5));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zLIZIZ;
        if (!super.dispatchKeyEvent(keyEvent)) {
            if (keyEvent.getAction() != 0) {
                return false;
            }
            int keyCode = keyEvent.getKeyCode();
            if (keyCode == 21) {
                zLIZIZ = LIZIZ(17);
            } else if (keyCode == 22) {
                zLIZIZ = LIZIZ(66);
            } else {
                if (keyCode != 61) {
                    return false;
                }
                if (keyEvent.hasNoModifiers()) {
                    zLIZIZ = LIZIZ(2);
                } else {
                    if (!keyEvent.hasModifiers(1)) {
                        return false;
                    }
                    zLIZIZ = LIZIZ(1);
                }
            }
            if (!zLIZIZ) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        C167220Rqy c167220RqyLJIIIIZZ;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (c167220RqyLJIIIIZZ = LJIIIIZZ(childAt)) != null && c167220RqyLJIIIIZZ.LIZIZ == this.LLJJJJJIL && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean zDraw;
        PagerAdapter pagerAdapter;
        try {
            super.draw(canvas);
            int overScrollMode = getOverScrollMode();
            if (overScrollMode == 0 || (overScrollMode == 1 && (pagerAdapter = this.LLJJJJ) != null && pagerAdapter.getCount() > 1)) {
                if (this.LLLLJI.LIZ.isFinished()) {
                    zDraw = false;
                } else {
                    int iSave = canvas.save();
                    int height = getHeight();
                    int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
                    canvas.translate(getPaddingLeft(), this.LLJZIJLIL * height);
                    this.LLLLJI.LIZ.setSize(width, height);
                    zDraw = this.LLLLJI.LIZ.draw(canvas);
                    canvas.restoreToCount(iSave);
                    if (!this.LLLLLIL) {
                        this.LLLLLIL = true;
                        if (this.LLLLLJIL != null) {
                            HandlerHook.viewPost(this, new 1Kin(this));
                        }
                    }
                }
                if (!this.LLLLL.LIZ.isFinished()) {
                    int iSave2 = canvas.save();
                    int height2 = getHeight();
                    int width2 = (getWidth() - getPaddingLeft()) - getPaddingRight();
                    canvas.rotate(180.0f);
                    canvas.translate((-width2) - getPaddingLeft(), (-(this.LLL + 1.0f)) * height2);
                    this.LLLLL.LIZ.setSize(width2, height2);
                    zDraw |= this.LLLLL.LIZ.draw(canvas);
                    canvas.restoreToCount(iSave2);
                    if (!this.LLLLLILLIL) {
                        this.LLLLLILLIL = true;
                        if (this.LLLLLJIL != null) {
                            HandlerHook.viewPost(this, new 1L1N(this));
                        }
                    }
                }
                if (zDraw) {
                    postInvalidateOnAnimation();
                    return;
                }
            } else {
                this.LLLLJI.LIZ.finish();
                this.LLLLL.LIZ.finish();
            }
            if (this.LLLLLIL) {
                this.LLLLLIL = false;
            }
            if (this.LLLLLILLIL) {
                this.LLLLLILLIL = false;
            }
        } catch (Throwable th) {
            06Q7.LJI("LiveVerticalViewPager", th);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.LLJLLIL;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C0S5K();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0S5K(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    public PagerAdapter getAdapter() {
        return this.LLJJJJ;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return ((C0S5K) ((View) ListProtector.get((List) null, i2)).getLayoutParams()).LJFF;
    }

    public int getCurrentItem() {
        return this.LLJJJJJIL;
    }

    public float getInitialMotionY() {
        return this.LLLIZZ;
    }

    public int getOffscreenPageLimit() {
        return this.LLLI;
    }

    public int getPageMargin() {
        return this.LLJLL;
    }

    public double getTanValue() {
        return this.LLLLILI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLLLLJLJLL = true;
        C0S00.LIZ.getClass();
        LiveInnerFeedSlideDurationSetting liveInnerFeedSlideDurationSetting = LiveInnerFeedSlideDurationSetting.INSTANCE;
        if (!liveInnerFeedSlideDurationSetting.isEnabled() || C0S00.LIZLLL) {
            return;
        }
        C0S00.LIZLLL = true;
        if (!liveInnerFeedSlideDurationSetting.isAsync()) {
            if (liveInnerFeedSlideDurationSetting.isSync()) {
                ((ExecutorService) C0S00.LJIIIZ.getValue()).execute(1Xl2.LL);
                return;
            }
            return;
        }
        ILiveDecisionService iLiveDecisionServiceLIZJ = 04jJ.LIZJ(ILiveDecisionService.class);
        if (iLiveDecisionServiceLIZJ != null) {
            1Xkl r3 = new 1Xkl();
            0JK5 r1 = new 0JK5();
            r1.LIZ = 0JK6.LIVE;
            iLiveDecisionServiceLIZJ.y43(r3, r1.LIZIZ(), new 0JIt(), "predict_inner_animation");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ILiveDecisionService iLiveDecisionServiceLIZJ;
        HandlerHook.viewRemoveCallbacks(this, this.LLLLLZIL);
        Scroller scroller = this.LLJL;
        if (scroller != null && !scroller.isFinished()) {
            this.LLJL.abortAnimation();
        }
        C0S00.LIZ.getClass();
        if (C0S00.LIZLLL && (iLiveDecisionServiceLIZJ = 04jJ.LIZJ(ILiveDecisionService.class)) != null) {
            iLiveDecisionServiceLIZJ.bO("predict_inner_animation");
        }
        C0S00.LIZIZ = 0;
        Future<Integer> future = C0S00.LIZJ;
        if (future != null) {
            future.cancel(true);
        }
        C0S00.LIZJ = null;
        C0S00.LIZLLL = false;
        C0S00.LJFF = 0;
        C0S00.LJI = false;
        C0S00.LJII = false;
        C0S00.LJIIIIZZ = 0L;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        super.onDraw(canvas);
        if (this.LLJLL <= 0 || this.LLJLLIL == null || this.LLJJIJIL.size() <= 0 || this.LLJJJJ == null) {
            return;
        }
        int scrollY = getScrollY();
        float height = getHeight();
        float f2 = this.LLJLL / height;
        int i2 = 0;
        C167220Rqy c167220Rqy = (C167220Rqy) ListProtector.get(this.LLJJIJIL, 0);
        float f3 = c167220Rqy.LJ;
        int size = this.LLJJIJIL.size();
        int i3 = ((C167220Rqy) ListProtector.get(this.LLJJIJIL, size - 1)).LIZIZ;
        for (int i4 = c167220Rqy.LIZIZ; i4 < i3; i4++) {
            while (true) {
                i = c167220Rqy.LIZIZ;
                if (i4 <= i || i2 >= size) {
                    break;
                }
                i2++;
                c167220Rqy = (C167220Rqy) ListProtector.get(this.LLJJIJIL, i2);
            }
            if (i4 == i) {
                float f4 = c167220Rqy.LJ;
                float f5 = c167220Rqy.LIZLLL;
                f = (f4 + f5) * height;
                f3 = f4 + f5 + f2;
            } else {
                float fLJIL = this.LLJJJJ.LJIL(i4);
                f = (f3 + fLJIL) * height;
                f3 += fLJIL + f2;
            }
            int i5 = this.LLJLL;
            if (i5 + f > scrollY) {
                this.LLJLLIL.setBounds(this.LLJLLL, (int) f, this.LLJZ, (int) (i5 + f + 0.5f));
                this.LLJLLIL.draw(canvas);
            }
            if (f > scrollY + r8) {
                return;
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C167150Rqr c167150Rqr;
        if (!isEnabled()) {
            return false;
        }
        if (LiveSdkLinkMicLandscapeSetting.isEnable() && !050n.LJIL() && 0BDy.LIZLLL().LJI()) {
            return false;
        }
        C0S1Z c0s1z = this.LLLLLLZ;
        if (c0s1z != null) {
            C173080S1a c173080S1a = (C173080S1a) c0s1z;
            if (motionEvent.getAction() == 0) {
                c173080S1a.LIZ = motionEvent.getY();
                C167150Rqr c167150Rqr2 = c173080S1a.LIZIZ.LLLLLLZZ;
                if (c167150Rqr2 != null) {
                    c167150Rqr2.setCanFastSwipe(false);
                }
            } else if (motionEvent.getAction() == 2 && c173080S1a.LIZIZ.pZ(motionEvent.getY() - c173080S1a.LIZ) && (c167150Rqr = c173080S1a.LIZIZ.LLLLLLZZ) != null) {
                c167150Rqr.requestDisallowInterceptTouchEvent(true);
                return false;
            }
        }
        if (!this.LLJJIJIIJIL) {
            return false;
        }
        int action = motionEvent.getAction() & 255;
        if (action == 3 || action == 1) {
            LJIJJLI();
            return false;
        }
        if (action == 0) {
            this.LLLILZ = motionEvent.getX();
            this.LLLILZLLLI = motionEvent.getX();
            this.LLLILZJ = motionEvent.getY();
            this.LLLIZZ = motionEvent.getY();
            this.LLLLII = motionEvent.getPointerId(0);
            this.LLLIIIL = false;
            this.LLJLIL = true;
            this.LLJL.computeScrollOffset();
            if (this.LLLLLZL != 2 || Math.abs(this.LLJL.getFinalY() - this.LLJL.getCurrY()) <= this.LLLLIL) {
                LIZLLL(false);
                this.LLLIIIIL = false;
                this.LLLLLLLZIL = false;
            } else {
                this.LLJL.abortAnimation();
                this.LLLFZ = false;
                LJIILLIIL();
                this.LLLIIIIL = true;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                setScrollState(1);
            }
        } else {
            if (this.LLLIIIIL) {
                return true;
            }
            if (this.LLLIIIL) {
                return false;
            }
            if (action == 2) {
                int i = this.LLLLII;
                if (i != -1) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(i);
                    float y = motionEvent.getY(iFindPointerIndex);
                    float f = y - this.LLLILZJ;
                    float fAbs = Math.abs(f);
                    float x = motionEvent.getX(iFindPointerIndex);
                    float fAbs2 = Math.abs(x - this.LLLILZLLLI);
                    if (f != 0.0f) {
                        float f2 = this.LLLILZJ;
                        if ((f2 >= this.LLLIILIL || f <= 0.0f) && ((f2 <= getHeight() - this.LLLIILIL || f >= 0.0f) && LIZJ(this, false, (int) f, (int) x, (int) y))) {
                            this.LLLILZ = x;
                            this.LLLILZJ = y;
                            this.LLLIIIL = true;
                            return false;
                        }
                    }
                    float f3 = this.LLLIL;
                    if (fAbs <= f3 || fAbs <= fAbs2 * this.LLLLILI) {
                        if (fAbs2 > f3 && (!this.LLLLJ.booleanValue() || (this.LLLLJ.booleanValue() && fAbs <= fAbs2 * this.LLLLILI))) {
                            this.LLLIIIL = true;
                        }
                    } else {
                        if (this.LLLLLLLZIL) {
                            return false;
                        }
                        InterfaceC173040S0w interfaceC173040S0w = this.LLLLLLLLL;
                        if (interfaceC173040S0w != null && ((C173050S0x) interfaceC173040S0w).LIZ(f)) {
                            this.LLLLLLLZIL = true;
                            return false;
                        }
                        this.LLLIIIIL = true;
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                        setScrollState(1);
                        this.LLLILZJ = f > 0.0f ? this.LLLIZZ + this.LLLIL : this.LLLIZZ - this.LLLIL;
                        this.LLLILZ = x;
                        setScrollingCacheEnabled(true);
                    }
                    if (this.LLLIIIIL && LJIILL(y)) {
                        postInvalidateOnAnimation();
                    }
                }
            } else if (action == 6) {
                LJIIL(motionEvent);
            }
        }
        if (this.LLLLIIIILLL == null) {
            this.LLLLIIIILLL = VelocityTracker.obtain();
        }
        this.LLLLIIIILLL.addMovement(motionEvent);
        return this.LLLIIIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0074  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r18, int r19, int r20, int r21, int r22) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167150Rqr.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) throws Exception {
        C0S5K c0s5k;
        C0S5K c0s5k2;
        int i3;
        setMeasuredDimension(ViewGroup.getDefaultSize(0, i), ViewGroup.getDefaultSize(0, i2));
        int measuredHeight = getMeasuredHeight();
        this.LLLIILIL = Math.min(measuredHeight / 10, this.LLLIIL);
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        int paddingTop = (measuredHeight - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i4 = 0;
        while (true) {
            boolean z = true;
            int i5 = 1073741824;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8 && (c0s5k2 = (C0S5K) childAt.getLayoutParams()) != null && c0s5k2.LIZ) {
                int i6 = c0s5k2.LIZIZ;
                int i7 = i6 & 7;
                int i8 = i6 & 112;
                boolean z2 = i8 == 48 || i8 == 80;
                if (i7 != 8388611 && i7 != 8388613) {
                    z = false;
                }
                int i9 = Integer.MIN_VALUE;
                if (z2) {
                    i3 = Integer.MIN_VALUE;
                    i9 = 1073741824;
                } else {
                    i3 = z ? 1073741824 : Integer.MIN_VALUE;
                }
                int i10 = ((ViewGroup.LayoutParams) c0s5k2).width;
                if (i10 != -2) {
                    if (i10 == -1) {
                        i10 = measuredWidth;
                    }
                    i9 = 1073741824;
                } else {
                    i10 = measuredWidth;
                }
                int i11 = ((ViewGroup.LayoutParams) c0s5k2).height;
                if (i11 == -2) {
                    i11 = paddingTop;
                    i5 = i3;
                } else if (i11 == -1) {
                    i11 = paddingTop;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i10, i9), View.MeasureSpec.makeMeasureSpec(i11, i5));
                if (z2) {
                    paddingTop -= childAt.getMeasuredHeight();
                } else if (z) {
                    measuredWidth -= childAt.getMeasuredWidth();
                }
            }
            i4++;
        }
        this.LLLF = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        View.MeasureSpec.makeMeasureSpec(paddingTop, 1073741824);
        this.LLLFF = true;
        LJIILLIIL();
        this.LLLFF = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((c0s5k = (C0S5K) childAt2.getLayoutParams()) == null || !c0s5k.LIZ)) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec((int) (paddingTop * c0s5k.LIZJ), 1073741824);
                try {
                    if (getContext().getApplicationInfo() != null) {
                        childAt2.measure(this.LLLF, iMakeMeasureSpec);
                    }
                } catch (Exception e) {
                    if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                        throw e;
                    }
                    06Q7.LJI("LiveVerticalViewPager", e);
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        C167220Rqy c167220RqyLJIIIIZZ;
        int childCount = getChildCount();
        if ((i & 2) != 0) {
            i2 = 0;
            i3 = 1;
        } else {
            i2 = childCount - 1;
            childCount = -1;
            i3 = -1;
        }
        while (i2 != childCount) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (c167220RqyLJIIIIZZ = LJIIIIZZ(childAt)) != null && c167220RqyLJIIIIZZ.LIZIZ == this.LLJJJJJIL && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i3;
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof LiveVerticalViewPager$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        LiveVerticalViewPager$SavedState liveVerticalViewPager$SavedState = (LiveVerticalViewPager$SavedState) parcelable;
        super.onRestoreInstanceState(liveVerticalViewPager$SavedState.getSuperState());
        PagerAdapter pagerAdapter = this.LLJJJJ;
        if (pagerAdapter != null) {
            pagerAdapter.LJJIII(liveVerticalViewPager$SavedState.LLJJIJI, liveVerticalViewPager$SavedState.LLJJIJIIJIL);
            LJJI(liveVerticalViewPager$SavedState.LL, 0, 0, false, true);
        } else {
            this.LLJJJJLIIL = liveVerticalViewPager$SavedState.LL;
            this.LLJJL = liveVerticalViewPager$SavedState.LLJJIJI;
            this.LLJJLIIIJLLLLLLLZ = liveVerticalViewPager$SavedState.LLJJIJIIJIL;
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        LiveVerticalViewPager$SavedState liveVerticalViewPager$SavedState = new LiveVerticalViewPager$SavedState(super.onSaveInstanceState());
        liveVerticalViewPager$SavedState.LL = this.LLJJJJJIL;
        PagerAdapter pagerAdapter = this.LLJJJJ;
        if (pagerAdapter != null) {
            liveVerticalViewPager$SavedState.LLJJIJI = pagerAdapter.LJJIIJ();
        }
        return liveVerticalViewPager$SavedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i2 != i4) {
            int i5 = this.LLJLL;
            LJIJI(i2, i4, i5, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0208 A[Catch: IllegalArgumentException -> 0x0236, TryCatch #0 {IllegalArgumentException -> 0x0236, blocks: (B:17:0x0039, B:19:0x003f, B:22:0x0046, B:24:0x004a, B:26:0x0050, B:28:0x0054, B:29:0x005a, B:40:0x0075, B:42:0x0085, B:44:0x0096, B:46:0x009a, B:100:0x0208, B:47:0x00ab, B:49:0x00af, B:51:0x00b8, B:52:0x00be, B:56:0x00e1, B:58:0x00e9, B:59:0x00ec, B:61:0x00f3, B:62:0x00f7, B:64:0x0107, B:68:0x011f, B:65:0x010a, B:67:0x010e, B:69:0x0124, B:71:0x0128, B:73:0x0141, B:76:0x0146, B:78:0x0176, B:84:0x018b, B:86:0x01a1, B:88:0x01a5, B:89:0x01ad, B:91:0x01b6, B:92:0x01b9, B:94:0x01d1, B:95:0x01f6, B:96:0x01f9, B:102:0x020c), top: B:107:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010e A[Catch: IllegalArgumentException -> 0x0236, TryCatch #0 {IllegalArgumentException -> 0x0236, blocks: (B:17:0x0039, B:19:0x003f, B:22:0x0046, B:24:0x004a, B:26:0x0050, B:28:0x0054, B:29:0x005a, B:40:0x0075, B:42:0x0085, B:44:0x0096, B:46:0x009a, B:100:0x0208, B:47:0x00ab, B:49:0x00af, B:51:0x00b8, B:52:0x00be, B:56:0x00e1, B:58:0x00e9, B:59:0x00ec, B:61:0x00f3, B:62:0x00f7, B:64:0x0107, B:68:0x011f, B:65:0x010a, B:67:0x010e, B:69:0x0124, B:71:0x0128, B:73:0x0141, B:76:0x0146, B:78:0x0176, B:84:0x018b, B:86:0x01a1, B:88:0x01a5, B:89:0x01ad, B:91:0x01b6, B:92:0x01b9, B:94:0x01d1, B:95:0x01f6, B:96:0x01f9, B:102:0x020c), top: B:107:0x0039 }] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r26) {
        /*
            Method dump skipped, instructions count: 567
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167150Rqr.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (!this.LLLFF) {
            super.removeView(view);
        } else {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
            removeViewInLayout(view);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestFitSystemWindows() {
    }

    public void setAdapter(PagerAdapter pagerAdapter) throws IllegalAccessException, IllegalArgumentException {
        PagerAdapter pagerAdapter2 = this.LLJJJJ;
        if (pagerAdapter2 != null) {
            try {
                LLLLZLL.set(pagerAdapter2, null);
                this.LLJJJJ.LJJIJIIJI(this);
                for (int i = 0; i < this.LLJJIJIL.size(); i++) {
                    C167220Rqy c167220Rqy = (C167220Rqy) ListProtector.get(this.LLJJIJIL, i);
                    this.LLJJJJ.LJIIZILJ(this, c167220Rqy.LIZIZ, c167220Rqy.LIZ);
                }
                this.LLJJJJ.LJIJI(this);
                this.LLJJIJIL.clear();
                int i2 = 0;
                while (i2 < getChildCount()) {
                    if (!((C0S5K) getChildAt(i2).getLayoutParams()).LIZ) {
                        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
                        removeViewAt(i2);
                        i2--;
                    }
                    i2++;
                }
                this.LLJJJJJIL = 0;
                scrollTo(0, 0);
            } catch (IllegalAccessException e) {
                throw new RuntimeException(e);
            }
        }
        this.LLJJJJ = pagerAdapter;
        if (pagerAdapter != null) {
            if (this.LLJLILLLLZIIL == null) {
                this.LLJLILLLLZIIL = new 0PYf(this);
            }
            try {
                LLLLZLL.set(this.LLJJJJ, this.LLJLILLLLZIIL);
                this.LLLFZ = false;
                boolean z = this.LLLLLJLJLL;
                this.LLLLLJLJLL = true;
                this.LLJJJJ.getCount();
                if (this.LLJJJJLIIL < 0) {
                    if (z) {
                        requestLayout();
                        return;
                    } else {
                        LJIILLIIL();
                        return;
                    }
                }
                this.LLJJJJ.LJJIII(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
                LJJI(this.LLJJJJLIIL, 0, 0, false, true);
                this.LLJJJJLIIL = -1;
                this.LLJJL = null;
                this.LLJJLIIIJLLLLLLLZ = null;
            } catch (IllegalAccessException e2) {
                throw new RuntimeException(e2);
            }
        }
    }

    public void setCanFastSwipe(boolean z) {
        this.LLLL = z;
    }

    public void setChildrenDrawingOrderEnabledCompat(boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (this.LLLLLLL == null) {
            try {
                this.LLLLLLL = ViewGroup.class.getDeclaredMethod("setChildrenDrawingOrderEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException e) {
                06Q7.LJFF("LiveVerticalViewPager", "Can't find setChildrenDrawingOrderEnabled", e);
            }
        }
        try {
            this.LLLLLLL.invoke(this, Boolean.valueOf(z));
        } catch (Exception e2) {
            06Q7.LJFF("LiveVerticalViewPager", "Error changing children drawing order", e2);
        }
    }

    public void setCurrentItem(int i) {
        this.LLLFZ = false;
        LJJI(i, 0, 0, !this.LLLLLJLJLL, false);
    }

    public void setCurrentItemWithDefaultVelocity(int i) {
        this.LLLFZ = false;
        LJJI(i, 1, 0, true, true);
    }

    public void setDelayCreateNextPageEnabled(boolean z) {
        this.LLLII = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("viewpager setEnabled->");
        sbLIZ.append(z);
        06Q7.LIZIZ("live_viewpager", C753602y4.LIZIZ(sbLIZ));
        super.setEnabled(z);
    }

    public void setIsCanChangePage(boolean z) {
        this.LLLJL = z;
    }

    public void setLandscapeFeedSlideInterceptor(C0S1Z c0s1z) {
        this.LLLLLLZ = c0s1z;
    }

    public void setOffscreenPageLimit(int i) {
        if (i < 1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Requested offscreen page limit ");
            sbLIZ.append(i);
            sbLIZ.append(" too small; defaulting to ");
            sbLIZ.append(1);
            06Q7.LJIIL("LiveVerticalViewPager", C753602y4.LIZIZ(sbLIZ));
            i = 1;
        }
        if (i != this.LLLI) {
            this.LLLI = i;
            LJIILLIIL();
        }
    }

    public void setOnAdapterChangeListener(17IO r1) {
    }

    public void setOnBeforeCurrentItemChangeListener(C1EpG c1EpG) {
        this.LLLLLLLLLL = c1EpG;
    }

    public void setOnPageChangeListener(C00KS c00ks) {
        this.LLLLLLJ = c00ks;
    }

    public void setOnSlideInterceptor(InterfaceC173040S0w interfaceC173040S0w) {
        this.LLLLLLLLL = interfaceC173040S0w;
    }

    public void setOverScrollListener(C0S1F c0s1f) {
        this.LLLLLJIL = c0s1f;
    }

    public void setPageMargin(int i) {
        int i2 = this.LLJLL;
        this.LLJLL = i;
        int height = getHeight();
        LJIJI(height, height, i, i2);
        requestLayout();
    }

    public void setPageMarginDrawable(int i) {
        setPageMarginDrawable(getContext().getResources().getDrawable(i));
    }

    public void setPageMarginDrawable(Drawable drawable) {
        boolean z;
        this.LLJLLIL = drawable;
        if (drawable != null) {
            refreshDrawableState();
            z = false;
        } else {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
    }

    public void setScrollConfigInPortrait(int i) {
        if (i <= 0) {
            this.LLLLJ = Boolean.FALSE;
        } else {
            this.LLLLILI = Math.tan(Math.toRadians(90 - (i / 2)));
            this.LLLLJ = Boolean.TRUE;
        }
    }

    public void setScrollDistanceInPortrait(float f) {
        if (f <= 0.0f || this.LLLLLLZZ == 0.0f) {
            return;
        }
        this.LLLLIILLL = (int) (f * getClientHeight() * this.LLLLLLZZ);
    }

    public void setScrollState(int i) {
        if (this.LLLLLZL == i) {
            return;
        }
        this.LLLLLZL = i;
        C00KS c00ks = this.LLLLLLJ;
        if (c00ks != null) {
            c00ks.onPageScrollStateChanged(i);
        }
        if (i == 1) {
            C167290Rr5 c167290Rr5 = ((C167250Rr1) this.LLLLLZ).LIZIZ;
            if (c167290Rr5.LIZ()) {
                c167290Rr5.LIZJ();
                return;
            }
            return;
        }
        if (i == 0) {
            C167290Rr5 c167290Rr52 = ((C167250Rr1) this.LLLLLZ).LIZIZ;
            if (c167290Rr52.LIZ()) {
                if (c167290Rr52.LJ == 05Pf.LL) {
                    c167290Rr52.LJ = 05Pf.LLJJIJI;
                }
            }
        }
    }

    public void setScrollVelocityInPortrait(int i) {
        if (i > 0) {
            float f = this.LLLLLLZZ;
            if (f != 0.0f) {
                this.LLLLIIL = (int) (i * f);
            }
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.LLJLLIL;
    }
}
