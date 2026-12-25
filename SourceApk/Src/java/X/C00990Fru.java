package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.Scroller;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00990Fru extends C00970Frs {
    public final Scroller LLJJJIL;
    public WeakReference<View> LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final Map<String, WeakReference<RecyclerView>> LLJJJJLIIL;
    public ViewPager2 LLJJL;
    public 1CLs LLJJLIIIJLLLLLLLZ;
    public VelocityTracker LLJL;
    public final float LLJLIL;
    public final float LLJLILLLLZIIL;
    public final List<Function1<Integer, Unit>> LLJLL;
    public final List<00IG> LLJLLIL;
    public final 02zH LLJLLL;
    public final List<Function1<Float, Unit>> LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public final int[] LLLF;
    public long LLLFF;
    public MotionEvent LLLFFI;
    public int LLLFZ;

    public C00990Fru(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C00990Fru(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJIL = new Scroller(context);
        this.LLJJJJJIL = 02zF.LIZJ(new C02710Fyk(this));
        this.LLJJJJLIIL = new LinkedHashMap();
        this.LLJLL = new ArrayList();
        this.LLJLLIL = new ArrayList();
        this.LLJLLL = 02zF.LIZJ(new C01000Frv(this));
        setItemAnimator((00IB) null);
        this.LLJLIL = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        this.LLJLILLLLZIIL = ViewConfiguration.get(context).getScaledMinimumFlingVelocity();
        addOnScrollListener(new 1CLp(this));
        this.LLJZ = new ArrayList();
        this.LLLF = new int[2];
        this.LLLFF = System.currentTimeMillis();
        addOnAttachStateChangeListener(new 010r());
    }

    private final Field getBottomGlowField() {
        return (Field) this.LLJJJJJIL.getValue();
    }

    private final Integer getMaxVerticalFlingVelocity() {
        return (Integer) this.LLJLLL.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setScrollState(int i) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (this.LLLFZ == i) {
            return;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setScrollState = ");
            sbLIZ.append(i);
            0FFy.LIZ("scroll-santa", 02y4.LIZIZ(sbLIZ));
        }
        this.LLLFZ = i;
        Iterator it = ((ArrayList) this.LLJLL).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Integer.valueOf(i));
        }
        Iterator it2 = ((ArrayList) this.LLJLLIL).iterator();
        while (it2.hasNext()) {
            ((00IG) it2.next()).LJJIIZI(this, i);
        }
    }

    public final void LJFF(Function1<? super Integer, Unit> function1) {
        ((ArrayList) this.LLJLL).add(function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(int i, View view, int[] iArr) {
        if (i == 0 || iArr[1] == i) {
            return;
        }
        if (i < 0) {
            if (view == null || view.canScrollVertically(-1)) {
                return;
            }
        } else if (!canScrollVertically(1)) {
            return;
        }
        int iComputeVerticalScrollOffset = computeVerticalScrollOffset();
        int iComputeVerticalScrollRange = computeVerticalScrollRange() - computeVerticalScrollExtent();
        int i2 = i - iArr[1];
        int i3 = i + iComputeVerticalScrollOffset;
        if (i3 < 0) {
            i2 = -iComputeVerticalScrollOffset;
        }
        if (i3 > iComputeVerticalScrollRange) {
            i2 = iComputeVerticalScrollRange - iComputeVerticalScrollOffset;
            if (getStickyView() != null) {
                View stickyView = getStickyView();
                if (Intrinsics.LJ(stickyView != null ? Float.valueOf(stickyView.getTranslationY()) : null, 0.0f)) {
                    i2--;
                }
            }
        }
        scrollBy(0, i2);
        iArr[1] = iArr[1] + i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void computeScroll() {
        Unit unit;
        super/*android.view.ViewGroup*/.computeScroll();
        if (!this.LLJJJIL.computeScrollOffset()) {
            if (this.LLJJJJ != null) {
                setScrollState(0);
                this.LLJJJJ = null;
                return;
            }
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        int currY = this.LLJJJIL.getCurrY() - this.LLJZIJLIL;
        int currX = this.LLJJJIL.getCurrX() - this.LLL;
        this.LLJZIJLIL = this.LLJJJIL.getCurrY();
        this.LLL = this.LLJJJIL.getCurrX();
        WeakReference<View> weakReference = this.LLJJJJ;
        View view = weakReference != null ? weakReference.get() : null;
        LJIIIIZZ(currY, view, this.LLLF);
        if (view != null) {
            int[] iArr = this.LLLF;
            int i = currY - iArr[1];
            iArr[1] = 0;
            try {
                view.scrollBy(currX, i);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                1CML.LIZ(th2, 1CMM.BODY_COMPUTE_SCROLL, th2.toString(), (Map) null);
            }
            030D.box-impl(unit);
        }
        if (!((ArrayList) this.LLJZ).isEmpty()) {
            long j = jCurrentTimeMillis - this.LLLFF;
            this.LLLFF = jCurrentTimeMillis;
            float fAbs = j > 0 ? Math.abs(currY / (j / 1000.0f)) : 0.0f;
            Iterator it = ((ArrayList) this.LLJZ).iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(Float.valueOf(fAbs));
            }
        }
        if (currY >= 0 ? !(currY <= 0 || view == null || view.canScrollVertically(1) || canScrollVertically(1)) : !(view == null || view.canScrollVertically(-1) || canScrollVertically(-1))) {
            if (this.LLJJJJ != null) {
                setScrollState(0);
                this.LLJJJJ = null;
            }
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        1CLs r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZ();
        }
        super/*android.view.ViewGroup*/.dispatchDraw(canvas);
        1CLs r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.LIZIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        if (this.LLJL == null) {
            this.LLJL = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker = this.LLJL;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJJIL.abortAnimation();
            this.LLJJJJ = null;
            this.LLLFFI = null;
        } else if (action == 1 || action == 3) {
            VelocityTracker velocityTracker2 = this.LLJL;
            if (velocityTracker2 != null) {
                velocityTracker2.computeCurrentVelocity(1000, this.LLJLIL);
            }
            VelocityTracker velocityTracker3 = this.LLJL;
            if (Math.abs(velocityTracker3 != null ? velocityTracker3.getYVelocity() : 0.0f) < this.LLJLILLLLZIIL) {
                setScrollState(0);
            }
            VelocityTracker velocityTracker4 = this.LLJL;
            if (velocityTracker4 != null) {
                velocityTracker4.clear();
            }
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public final boolean fling(int i, int i2) {
        Integer maxVerticalFlingVelocity = getMaxVerticalFlingVelocity();
        if (maxVerticalFlingVelocity != null) {
            int iIntValue = maxVerticalFlingVelocity.intValue();
            i2 = 03K8.LJFF(i2, -iIntValue, iIntValue);
        }
        return super.fling(i, i2);
    }

    public final Map<String, WeakReference<RecyclerView>> getChildRecyclerViews() {
        return this.LLJJJJLIIL;
    }

    public final 1CLs getOnBodyDrawListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final List<00IG> getPreScrollListeners() {
        return this.LLJLLIL;
    }

    public final ViewPager2 getViewPager() {
        return this.LLJJL;
    }

    public final MotionEvent getViewPagerMotionEvent() {
        return this.LLLFFI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r11) {
        /*
            r10 = this;
            boolean r9 = super.onInterceptTouchEvent(r11)
            android.view.MotionEvent r0 = r10.LLLFFI
            r7 = 1
            r1 = 0
            if (r0 != 0) goto L36
            float r0 = r11.getRawX()
            int r8 = (int) r0
            float r0 = r11.getRawY()
            int r6 = (int) r0
            androidx.viewpager2.widget.ViewPager2 r5 = r10.LLJJL
            r4 = 2
            if (r5 == 0) goto L7c
            int[] r0 = new int[r4]
            r5.getLocationOnScreen(r0)
            r3 = r0[r1]
            r2 = r0[r7]
            int r1 = r5.getMeasuredWidth()
            int r1 = r1 + r3
            int r0 = r5.getMeasuredHeight()
            int r0 = r0 + r2
            if (r2 == 0) goto L7c
            if (r2 > r6) goto L7c
            if (r6 > r0) goto L7c
            if (r3 > r8) goto L7c
            if (r8 > r1) goto L7c
        L36:
            r10.LLLFFI = r11
            int r0 = r11.getActionMasked()
            if (r0 != 0) goto L8c
            X.02zH r0 = X.1ExV.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L8c
            if (r9 == 0) goto L8c
            boolean r0 = r10.canScrollVertically(r7)
            if (r0 != 0) goto L8c
            java.lang.reflect.Field r0 = r10.getBottomGlowField()     // Catch: java.lang.Throwable -> L83
            r2 = 0
            if (r0 == 0) goto L5f
            java.lang.Object r2 = r0.get(r10)     // Catch: java.lang.Throwable -> L83
        L5f:
            boolean r0 = r2 instanceof android.widget.EdgeEffect     // Catch: java.lang.Throwable -> L83
            if (r0 == 0) goto L76
            android.widget.EdgeEffect r2 = (android.widget.EdgeEffect) r2     // Catch: java.lang.Throwable -> L83
            if (r2 == 0) goto L76
            float r1 = X.00Er.LIZJ(r2)     // Catch: java.lang.Throwable -> L83
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 == 0) goto L76
            r2.onRelease()     // Catch: java.lang.Throwable -> L83
            r10.postInvalidateOnAnimation()     // Catch: java.lang.Throwable -> L83
        L76:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L83
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L83
            goto L8c
        L7c:
            int r0 = r11.getAction()
            if (r0 == r4) goto L8d
            goto L8c
        L83:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L8c:
            r9 = 0
        L8d:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00990Fru.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onNestedPreFling(View view, float f, float f2) {
        super/*android.view.ViewGroup*/.onNestedPreFling(view, f, f2);
        this.LLJJJJ = new WeakReference<>(view);
        this.LLJJJIL.abortAnimation();
        Scroller scroller = this.LLJJJIL;
        int scrollY = getScrollY();
        int i = (int) f;
        int iLJFF = (int) f2;
        Integer maxVerticalFlingVelocity = getMaxVerticalFlingVelocity();
        if (maxVerticalFlingVelocity != null) {
            int iIntValue = maxVerticalFlingVelocity.intValue();
            iLJFF = 03K8.LJFF(iLJFF, -iIntValue, iIntValue);
        }
        scroller.fling(0, scrollY, i, iLJFF, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        this.LLJZIJLIL = getScrollY();
        this.LLL = 0;
        invalidate();
        setScrollState(2);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        super/*android.view.ViewGroup*/.onNestedPreScroll(view, i, i2, iArr);
        setScrollState(1);
        LJIIIIZZ(i2, view, iArr);
        Iterator<00IG> it = this.LLJLLIL.iterator();
        while (it.hasNext()) {
            it.next().LJJIJ(this, i, i2);
        }
    }

    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return i == 2;
    }

    public final void setOnBodyDrawListener(1CLs r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setViewPager(ViewPager2 viewPager2) {
        this.LLJJL = viewPager2;
    }
}
