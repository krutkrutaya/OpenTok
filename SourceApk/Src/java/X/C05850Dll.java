package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.OverScroller;
import android.widget.ScrollView;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.scroll.UIScrollView;
import java.lang.reflect.Field;

/* renamed from: X.0Dll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C05850Dll extends ScrollView implements 01vD, 01vB {
    public final 01At LL;
    public final 01Aq LLJJIJI;
    public final UIScrollView LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public final int[] LLJJJJ;
    public OverScroller LLJJJJJIL;
    public final 0H3j LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C05850Dll(Context context, UIScrollView uIScrollView) {
        super(context);
        this.LLJJJJ = new int[2];
        this.LLJJIJIIJIL = uIScrollView;
        01At r2 = new 01At();
        this.LL = r2;
        this.LLJJIJI = new 01Aq(this);
        this.LLJJJJLIIL = new 0H3j(this, true, r2);
        setNestedScrollingEnabled(true);
    }

    public boolean LIZ(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        return this.LLJJIJI.LIZLLL(i, i2, iArr, iArr2, i3);
    }

    public boolean LIZIZ(int i, int i2, int i3, int i4, int[] iArr, int i5) {
        return this.LLJJIJI.LJFF(i, i2, i3, i4, iArr, i5);
    }

    public final void LIZJ(int i, int i2) {
        if (this.LLJJIJIL && getVScroller() != null) {
            this.LLJJJIL = getScrollY();
        }
        super.smoothScrollTo(i, i2);
    }

    public final boolean LIZLLL(int i, int i2) {
        return this.LLJJIJI.LJIIJ(i, i2);
    }

    @Override // android.widget.ScrollView, android.view.View
    public void computeScroll() {
        OverScroller vScroller;
        if (!this.LLJJIJIL || (vScroller = getVScroller()) == null) {
            super.computeScroll();
            return;
        }
        if (!vScroller.computeScrollOffset()) {
            if (this.LLJJIJI.LJIIIIZZ(1)) {
                stopNestedScroll(1);
            }
            this.LLJJJIL = 0;
            0H3j r1 = this.LLJJJJLIIL;
            if (r1 == null || !this.LLJJJ) {
                return;
            }
            r1.LIZ();
            return;
        }
        int currY = vScroller.getCurrY();
        int i = currY - this.LLJJJIL;
        if (LIZ(0, i, this.LLJJJJ, null, 1)) {
            i -= this.LLJJJJ[1];
        }
        if (i != 0) {
            int iLJJJ = this.LLJJIJIIJIL.LJJJ();
            int scrollY = getScrollY();
            int i2 = scrollY + i;
            boolean z = i2 < 0 || i2 > iLJJJ;
            int iLIZIZ = 00rD.LIZIZ(i2, 0, iLJJJ);
            if (z && !this.LLJJIJI.LJIIIIZZ(1)) {
                vScroller.springBack(0, iLIZIZ, 0, 0, 0, iLJJJ);
            }
            super.scrollTo(getScrollX(), iLIZIZ);
            int scrollY2 = getScrollY() - scrollY;
            LIZIZ(0, scrollY2, 0, i - scrollY2, null, 1);
        }
        this.LLJJJIL = currY;
        postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.LLJJIJI.LIZ(f, f2, z);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreFling(float f, float f2) {
        return this.LLJJIJI.LIZIZ(f, f2);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return LIZ(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return LIZIZ(i, i2, i3, i4, iArr, 0);
    }

    @Override // android.widget.ScrollView
    public void fling(int i) {
        OverScroller vScroller;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fling with vel = ");
        sbLIZ.append(i);
        LynxLog.i("LynxNestedScrollView", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJJIJIL || (vScroller = getVScroller()) == null) {
            super.fling(i);
        } else if (getChildCount() > 0) {
            LIZLLL(2, 1);
            vScroller.fling(getScrollX(), getScrollY(), 0, i, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE, 0, 0);
            postInvalidateOnAnimation();
            this.LLJJJIL = getScrollY();
        }
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LL;
        return r0.LIZIZ | r0.LIZ;
    }

    public OverScroller getVScroller() throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        OverScroller overScroller = this.LLJJJJJIL;
        if (overScroller != null) {
            return overScroller;
        }
        try {
            Field declaredField = ScrollView.class.getDeclaredField("mScroller");
            if (declaredField != null) {
                declaredField.setAccessible(true);
                Object obj = declaredField.get(this);
                if (obj instanceof OverScroller) {
                    this.LLJJJJJIL = (OverScroller) obj;
                }
            }
        } catch (IllegalAccessException unused) {
            LynxLog.e("LynxNestedScrollView", "Failed to get mScroller of ScrollView!");
        } catch (NoSuchFieldException unused2) {
            LynxLog.e("LynxNestedScrollView", "Failed to get mScroller field of ScrollView!");
        }
        return this.LLJJJJJIL;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.LLJJIJI.LJIIIIZZ(0);
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.LLJJIJI.LIZLLL;
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        0H3j r0;
        return (!this.LLJJJ || (r0 = this.LLJJJJLIIL) == null) ? super.onInterceptTouchEvent(motionEvent) : r0.LIZIZ();
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        0H3j r0;
        boolean z2 = false;
        if (this.LLJJJ && (r0 = this.LLJJJJLIIL) != null) {
            r0.getClass();
            return false;
        }
        if (z) {
            return false;
        }
        int scrollY = getScrollY();
        int iLJJJ = this.LLJJIJIIJIL.LJJJ();
        if ((scrollY > 0 || f2 > 0.0f) && (scrollY < iLJJJ || f2 < 0.0f)) {
            z2 = true;
        }
        if (!dispatchNestedPreFling(0.0f, f2)) {
            dispatchNestedFling(0.0f, f2, z2);
            fling((int) f2);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        0H3j r0;
        if (!this.LLJJJ || (r0 = this.LLJJJJLIIL) == null) {
            return dispatchNestedPreFling(f, f2);
        }
        r0.getClass();
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        LIZ(i, i2, iArr, null, 0);
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        0H3j r0;
        if (!this.LLJJJ || (r0 = this.LLJJJJLIIL) == null) {
            LIZ(i, i2, iArr, null, i3);
        } else {
            r0.LIZJ(view, i, i2, iArr, i3);
        }
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        onNestedScroll(view, i, i2, i3, i4, 0);
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        0H3j r0;
        if (this.LLJJJ && (r0 = this.LLJJJJLIIL) != null) {
            r0.LIZLLL(i, i2, i3, i4, i5);
            return;
        }
        int scrollY = getScrollY();
        scrollBy(0, i4);
        int scrollY2 = getScrollY() - scrollY;
        LIZIZ(0, scrollY2, 0, i4 - scrollY2, null, i5);
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        onNestedScrollAccepted(view, view2, i, 0);
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        0H3j r0;
        if (this.LLJJJ && (r0 = this.LLJJJJLIIL) != null) {
            r0.LJI.LIZ(i, i2);
        } else {
            this.LL.LIZ(i, i2);
            LIZLLL(2, i2);
        }
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return onStartNestedScroll(view, view2, i, 0);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        0H3j r0;
        if (!this.LLJJJ || (r0 = this.LLJJJJLIIL) == null) {
            return (i & 2) != 0;
        }
        return (i & (r0.LIZ ? 2 : 1)) != 0;
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        onStopNestedScroll(view, 0);
    }

    public final void onStopNestedScroll(View view, int i) {
        0H3j r0;
        if (this.LLJJJ && (r0 = this.LLJJJJLIIL) != null) {
            r0.LJ(i);
        } else {
            this.LL.LIZIZ(i);
            stopNestedScroll(i);
        }
    }

    @Override // android.widget.ScrollView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        0H3j r0;
        if (!this.LLJJJ || (r0 = this.LLJJJJLIIL) == null) {
            return super.onTouchEvent(motionEvent);
        }
        r0.getClass();
        return false;
    }

    public void setEnableNewBounce(boolean z) {
        this.LLJJJ = z;
    }

    public void setEnableNewNested(boolean z) {
        this.LLJJIJIL = z;
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.LLJJIJI.LJIIIZ(z);
    }

    public void setPanInterceptAncestors(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public void setPanInterceptDescendants(boolean z) {
        this.LLJL = z;
    }

    public void setPanInterceptSelf(boolean z) {
        this.LLJJL = z;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return LIZLLL(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        stopNestedScroll(0);
    }

    public final void stopNestedScroll(int i) {
        this.LLJJIJI.LJIIJJI(i);
    }
}
