package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0MvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC24330MvB extends FrameLayout {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public OverScroller LLJJJIL;
    public VelocityTracker LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public double LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public final 02zH LLJLLL;
    public 1aVT LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;

    public AbstractC24330MvB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJJIL = -1;
        this.LLJLILLLLZIIL = true;
        this.LLJLLL = 02zF.LIZJ(new C24340MvC(this));
        this.LLJZ = new 1aVT(1aVR.Null);
        setLayoutMode(1);
        setMScroller(new OverScroller(getContext()));
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.LL = viewConfiguration.getScaledTouchSlop();
        this.LLJJIJI = viewConfiguration.getScaledMinimumFlingVelocity();
        this.LLJJIJIIJIL = viewConfiguration.getScaledMaximumFlingVelocity();
        this.LLJJIJIL = viewConfiguration.getScaledOverscrollDistance();
        this.LLJJJ = viewConfiguration.getScaledOverflingDistance();
    }

    public static double LIZIZ(MotionEvent motionEvent) {
        float fAbs = Math.abs(motionEvent.getX(0) - motionEvent.getX(1));
        float fAbs2 = Math.abs(motionEvent.getY(0) - motionEvent.getY(1));
        double dSqrt = Math.sqrt((fAbs * fAbs) + (fAbs2 * fAbs2));
        if (dSqrt < 200.0d) {
            return 200.0d;
        }
        return dSqrt;
    }

    public abstract void LIZ(boolean z);

    public final void LIZJ(int i) {
        if (i < 0) {
            i = 0;
        }
        if (i > getScrollRange()) {
            i = getScrollRange();
        }
        this.LLL = true;
        scrollTo(i, 0);
    }

    public abstract void LIZLLL(MotionEvent motionEvent);

    public abstract void LJ(double d, double d2);

    public abstract void LJFF();

    public void LJI() {
    }

    public final void LJII(MotionEvent motionEvent) {
        int action = (motionEvent.getAction() & 65280) >> 8;
        motionEvent.getPointerId(action);
        int i = action == 0 ? 1 : 0;
        this.LLJJJJLIIL = (int) motionEvent.getX(i);
        this.LLJJJJJIL = motionEvent.getPointerId(i);
        VelocityTracker velocityTracker = this.LLJJJJ;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
    }

    public abstract void LJIIIIZZ();

    public abstract void LJIIIZ();

    public void LJIIJ() {
    }

    public abstract void LJIIJJI();

    public abstract void LJIIL();

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        super.addView(view);
        this.LLL = true;
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (!this.LLL && !this.LLJZIJLIL) {
            LJIIJ();
        }
        if (getMScroller().computeScrollOffset()) {
            int scrollX = getScrollX();
            int scrollY = getScrollY();
            int currX = getMScroller().getCurrX();
            int currY = getMScroller().getCurrY();
            int scrollRange = getScrollRange();
            if (scrollX != currX || scrollY != currY) {
                getOverScrollMode();
                overScrollBy(currX - scrollX, currY - scrollY, scrollX, scrollY, scrollRange, 0, this.LLJJJ, 0, false);
                onScrollChanged(getScrollX(), getScrollY(), scrollX, scrollY);
            }
        }
        this.LLL = false;
        LJI();
    }

    public final ValueAnimator getAutoScrollAnimator() {
        return (ValueAnimator) this.LLJLLL.getValue();
    }

    public final boolean getCanHandleTouchEv() {
        return this.LLJLILLLLZIIL;
    }

    public abstract int getChildTotalWidth();

    public final boolean getIgNoScroll() {
        return this.LLL;
    }

    public final int getLastMotionX() {
        return this.LLJJJJLIIL;
    }

    public final OverScroller getMScroller() {
        OverScroller overScroller = this.LLJJJIL;
        if (overScroller != null) {
            return overScroller;
        }
        return null;
    }

    public abstract int getScrollRange();

    public final boolean getSuperIgNo() {
        return this.LLJZIJLIL;
    }

    public final 1aVT getTouchBlockEvent() {
        return this.LLJZ;
    }

    public final float getTrackX() {
        return this.LLJLL;
    }

    public final float getTrackY() {
        return this.LLJLLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a9  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r7) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC24330MvB.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            return;
        }
        this.LLL = true;
    }

    @Override // android.view.View
    public final void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        if (getMScroller().isFinished()) {
            super.scrollTo(i, i2);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        setScrollX(i);
        setScrollY(i2);
        onScrollChanged(getScrollX(), getScrollY(), scrollX, scrollY);
        if (z) {
            getMScroller().springBack(getScrollX(), getScrollY(), 0, getScrollRange(), 0, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0163  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r26) {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC24330MvB.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0) {
            this.LLJZIJLIL = true;
            HandlerHook.viewPostDelay(this, new Runnable() { // from class: X.0MvD
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ZoomScrollView@5859.onWindowVisibilityChanged$1");
                    try {
                        this.LL.setSuperIgNo(false);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ZoomScrollView@5859.onWindowVisibilityChanged$1");
                    }
                    02xm.LIZIZ("ZoomScrollView@5859.onWindowVisibilityChanged$1");
                }
            }, 100L);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        super.removeView(view);
        this.LLL = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        super.requestLayout();
        this.LLL = true;
    }

    public final void setCanHandleTouchEv(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void setIgNoScroll(boolean z) {
        this.LLL = z;
    }

    public final void setMScroller(OverScroller overScroller) {
        this.LLJJJIL = overScroller;
    }

    public final void setScrolling(boolean z) {
    }

    public final void setSuperIgNo(boolean z) {
        this.LLJZIJLIL = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public void setTouchBlock(1aVR r3) throws 09uT {
        this.LLJZ.LIZ = r3;
        int i = 1aVS.LIZ[r3.ordinal()];
        if (i == 1 || i == 2 || i == 3 || i == 4) {
            getAutoScrollAnimator().start();
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            getAutoScrollAnimator().cancel();
        }
    }

    public final void setTouchBlockEvent(1aVT r1) {
        this.LLJZ = r1;
    }

    public final void setTrackX(float f) {
        this.LLJLL = f;
    }

    public final void setTrackY(float f) {
        this.LLJLLIL = f;
    }
}
