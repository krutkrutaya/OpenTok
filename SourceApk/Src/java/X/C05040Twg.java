package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import android.widget.Scroller;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0Twg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05040Twg extends ViewGroup {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final Scroller LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public InterfaceC05090Twl LLLFFI;
    public final int LLLFZ;
    public final int LLLI;
    public final float LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public final int LLLILZ;
    public float LLLILZJ;
    public float LLLILZLLLI;
    public float LLLIZZ;
    public float LLLJ;
    public 0Pdb LLLJIL;
    public int LLLJL;
    public int LLLL;
    public int LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public int LLLLIL;
    public final List<InterfaceC05060Twi> LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public int LLLLLJLJLL;
    public float LLLLLL;
    public float LLLLLLIL;
    public int LLLLLLJ;
    public final GestureDetector LLLLLLL;

    public C05040Twg(Context context) {
        super(context, null);
        this.LLJJJIL = -1;
        this.LLJJJJ = -1;
        this.LLJJJJJIL = -1;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = true;
        this.LLL = 300;
        this.LLLIILIL = -1;
        this.LLLJL = -1;
        this.LLLLII = -1;
        this.LLLLIIIILLL = -1;
        this.LLLLIIL = -1;
        this.LLLLIILLL = Integer.MIN_VALUE;
        this.LLLLIL = Integer.MAX_VALUE;
        this.LLLLLJIL = true;
        this.LLLLLJLJLL = 300;
        this.LLLLLL = -1.0f;
        this.LLLLLLIL = -1.0f;
        this.LLLLLLJ = Integer.MIN_VALUE;
        this.LLLLLLL = new GestureDetector((GestureDetector.OnGestureListener) new GestureDetector.SimpleOnGestureListener() { // from class: X.0Twh
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onDown(MotionEvent motionEvent) {
                this.LL.LLJJJJLIIL.abortAnimation();
                C05040Twg c05040Twg = this.LL;
                c05040Twg.LLLIL = 0;
                c05040Twg.LLLIIL = true;
                c05040Twg.LLLIIII = false;
                float x = motionEvent.getX();
                c05040Twg.LLLIZZ = x;
                c05040Twg.LLLILZJ = x;
                C05040Twg c05040Twg2 = this.LL;
                float y = motionEvent.getY();
                c05040Twg2.LLLJ = y;
                c05040Twg2.LLLILZLLLI = y;
                this.LL.LLLIILIL = motionEvent.getPointerId(motionEvent.getActionIndex());
                return true;
            }

            /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
            
                if (r6 <= r1) goto L14;
             */
            /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onFling(android.view.MotionEvent r4, android.view.MotionEvent r5, float r6, float r7) {
                /*
                    r3 = this;
                    boolean r2 = super.onFling(r4, r5, r6, r7)
                    X.0Twg r0 = r3.LL
                    boolean r0 = r0.LJIIJJI()
                    if (r0 == 0) goto L1b
                    X.0Twg r0 = r3.LL
                    int r1 = r0.LLLI
                    int r0 = -r1
                    float r0 = (float) r0
                    int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
                    if (r0 < 0) goto L1b
                    float r0 = (float) r1
                    int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
                    if (r0 <= 0) goto L32
                L1b:
                    X.0Twg r0 = r3.LL
                    boolean r0 = r0.LJIIJJI()
                    if (r0 != 0) goto L33
                    X.0Twg r0 = r3.LL
                    int r1 = r0.LLLFZ
                    int r0 = -r1
                    float r0 = (float) r0
                    int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
                    if (r0 < 0) goto L33
                    float r0 = (float) r1
                    int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
                    if (r0 > 0) goto L33
                L32:
                    return r2
                L33:
                    X.0Twg r1 = r3.LL
                    r0 = 1
                    r1.LLLIIII = r0
                    android.widget.Scroller r0 = r1.LLJJJJLIIL
                    r0.abortAnimation()
                    X.0Twg r0 = r3.LL
                    r0.LJI(r6, r7)
                    boolean r0 = super.onFling(r4, r5, r6, r7)
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05050Twh.onFling(android.view.MotionEvent, android.view.MotionEvent, float, float):boolean");
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                C05040Twg c05040Twg = this.LL;
                if (!c05040Twg.LLLIIIIL) {
                    if (motionEvent2.findPointerIndex(c05040Twg.LLLIILIL) == -1) {
                        return super.onScroll(motionEvent, motionEvent2, f, f2);
                    }
                    float fAbs = Math.abs(f);
                    float fAbs2 = Math.abs(f2);
                    if (!(this.LL.LJIIJJI() && fAbs2 > fAbs && this.LL.LIZJ((int) f2)) && (this.LL.LJIIJJI() || fAbs <= fAbs2 || !this.LL.LIZIZ((int) f))) {
                        this.LL.LJIIZILJ(false);
                    } else {
                        C05040Twg c05040Twg2 = this.LL;
                        c05040Twg2.LLLIIIIL = true;
                        c05040Twg2.setScrollState(1);
                        this.LL.LJIIZILJ(true);
                    }
                }
                C05040Twg c05040Twg3 = this.LL;
                if (c05040Twg3.LLLIIIIL) {
                    int iFindPointerIndex = motionEvent2.findPointerIndex(c05040Twg3.LLLIILIL);
                    float x = motionEvent2.getX(iFindPointerIndex);
                    float y = motionEvent2.getY(iFindPointerIndex);
                    C05040Twg c05040Twg4 = this.LL;
                    float f3 = c05040Twg4.LLLILZJ - x;
                    float f4 = c05040Twg4.LLLILZLLLI - y;
                    c05040Twg4.LLLIL = (int) (c05040Twg4.LLLIL + (c05040Twg4.LJIIJJI() ? f4 : f3));
                    C05040Twg c05040Twg5 = this.LL;
                    c05040Twg5.LLLILZJ = x;
                    c05040Twg5.LLLILZLLLI = y;
                    if (c05040Twg5.LLLIIL) {
                        c05040Twg5.LJIL();
                        this.LL.LLLIIL = false;
                    }
                    if (this.LL.LJIIJJI()) {
                        this.LL.scrollBy(0, (int) (f4 + 0.5d));
                    } else {
                        this.LL.scrollBy((int) (f3 + 0.5d), 0);
                    }
                }
                return this.LL.LLLIIIIL;
            }
        }, (Handler) new BPEAHandler(Looper.getMainLooper()));
        float f = getResources().getDisplayMetrics().density;
        this.LLJJJJLIIL = new Scroller(context, new LinearInterpolator());
        int i = (int) (600.0f * f);
        this.LLLI = i;
        this.LLLFZ = i;
        this.LLLII = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLLILZ = (int) (f * 2.0f);
        this.LLLLILI = new ArrayList();
    }

    public static boolean LIZ(View view, boolean z, boolean z2, int i, int i2, int i3) {
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i5 = i2 + scrollX;
                if (i5 >= childAt.getLeft() && i5 < childAt.getRight() && (i4 = i3 + scrollY) >= childAt.getTop() && i4 < childAt.getBottom() && LIZ(childAt, z, true, i, i5 - childAt.getLeft(), i4 - childAt.getTop())) {
                    return true;
                }
            }
        }
        if (z2) {
            return z ? view.canScrollVertically(-i) : view.canScrollHorizontally(-i);
        }
        return false;
    }

    private List<View> getAllChildren() {
        int childCount = getChildCount();
        LinkedList linkedList = new LinkedList();
        for (int i = 0; i < childCount; i++) {
            linkedList.add(getChildAt(i));
        }
        return linkedList;
    }

    private int getContentHeight() {
        return (getHeight() - getPaddingTop()) - getPaddingBottom();
    }

    private int getContentSize() {
        return LJIIJJI() ? getContentHeight() : getContentWidth();
    }

    private int getContentWidth() {
        return (getWidth() - getPaddingLeft()) - getPaddingRight();
    }

    private View getCurrentView() {
        int pile = getPile() + (getChildExpectSize() / 2);
        int scrollDistance = getScrollDistance();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int iLJIIIIZZ = LJIIIIZZ(childAt) - scrollDistance;
            int bottom = (LJIIJJI() ? childAt.getBottom() : childAt.getRight()) - scrollDistance;
            int i2 = this.LLLIL;
            if (i2 > 0) {
                bottom += this.LLLLIILL;
            } else if (i2 < 0) {
                iLJIIIIZZ -= this.LLLLIILL;
            }
            if (iLJIIIIZZ <= pile && bottom >= pile) {
                return childAt;
            }
        }
        return getChildAt(0);
    }

    private int getPageGap() {
        int width;
        int i;
        if (LJIIJJI()) {
            width = getHeight() - getPaddingBottom();
            i = this.LLLLIILL;
        } else {
            width = getWidth() - getPaddingRight();
            i = this.LLLLIILL;
        }
        return width - i;
    }

    private int getPile() {
        return LJIIJJI() ? getPaddingTop() + getOffset() : LJIIJ() ? ((getPaddingLeft() + getOffset()) + getWidth()) - getChildExpectSize() : getPaddingLeft() + getOffset();
    }

    private int getScrollDistance() {
        return LJIIJJI() ? getScrollY() : getScrollX();
    }

    public final boolean LIZIZ(int i) {
        int i2;
        int i3;
        if (LJIIJJI() || this.LLLJIL == null || (i2 = this.LLJJJ) <= 1 || (i3 = this.LLJJJIL) == -1) {
            return false;
        }
        if (!this.LLJLILLLLZIIL) {
            if (i > 0) {
                if (this.LLJLL) {
                    if (i3 <= 0) {
                        return false;
                    }
                } else if (i3 >= i2 - 1) {
                    return false;
                }
            } else {
                if (i >= 0) {
                    return false;
                }
                if (this.LLJLL) {
                    if (i3 >= i2 - 1) {
                        return false;
                    }
                } else if (i3 <= 0) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean LIZJ(int i) {
        int i2;
        int i3;
        if (LJIIJJI() && this.LLLJIL != null && (i2 = this.LLJJJ) > 1 && (i3 = this.LLJJJIL) != -1) {
            if (this.LLJLILLLLZIIL) {
                return true;
            }
            if (i > 0) {
                if (i3 < i2 - 1) {
                    return true;
                }
            } else if (i < 0 && i3 > 0) {
                return true;
            }
        }
        return false;
    }

    public final void LIZLLL() {
        if (this.LLLJIL == null || this.LLJJJ <= 0) {
            return;
        }
        boolean z = false;
        boolean z2 = this.LLJJIJI || this.LLJJIJIIJIL || this.LLJJIJIL;
        if (!this.LLLLLILLIL || z2) {
            LJIJJ(this.LLLL, z2);
            int i = this.LLJJJJJIL;
            if (i == -1 || i == this.LLJJJIL) {
                i = this.LLJJJIL;
                if (i == -1) {
                    return;
                }
            } else {
                z = this.LL;
            }
            if (i < 0 || i >= this.LLJJJ) {
                return;
            }
            LJIJI(i, 1, z);
        }
    }

    public final boolean LJ() {
        if (!this.LLLLJ || this.LLJLILLLLZIIL || this.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        float f = this.LLLLLL;
        if (f <= 0.0f || f >= 1.0f || this.LLLJIL == null) {
            return false;
        }
        if (this.LLLLLLIL < 0.0f) {
            if (this.LLJJJ < 2) {
                return false;
            }
        } else if (this.LLJJJ < 3) {
            return false;
        }
        return (this.LLJJIJIL || this.LLJJIJI || this.LLJJIJIIJIL) ? false : true;
    }

    public final boolean LJFF() {
        if (!this.LLLLJ || this.LLJLILLLLZIIL || this.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        float f = this.LLLLLLIL;
        if (f <= 0.0f || f >= 1.0f || this.LLLJIL == null) {
            return false;
        }
        if (this.LLLLLL < 0.0f) {
            if (this.LLJJJ < 2) {
                return false;
            }
        } else if (this.LLJJJ < 3) {
            return false;
        }
        return (this.LLJJIJIL || this.LLJJIJI || this.LLJJIJIIJIL) ? false : true;
    }

    public final void LJI(float f, float f2) {
        if (getChildCount() < 1) {
            return;
        }
        if (LJIIJJI()) {
            f = f2;
        }
        int pile = getPile();
        int scrollDistance = getScrollDistance();
        int i = ((C0VQI) getCurrentView().getLayoutParams()).LIZ;
        if (f < 0.0f) {
            int childCount = getChildCount();
            int i2 = Integer.MAX_VALUE;
            for (int i3 = 0; i3 < childCount; i3++) {
                int iLJIIIIZZ = LJIIIIZZ(getChildAt(i3)) - scrollDistance;
                if (iLJIIIIZZ > pile && iLJIIIIZZ < i2) {
                    i2 = iLJIIIIZZ;
                }
            }
            if (i2 == Integer.MAX_VALUE) {
                LJII(i, true);
                return;
            }
            if (LJIIJJI()) {
                this.LLJJJJLIIL.startScroll(0, scrollDistance, 0, i2 - pile, this.LLL);
            } else {
                this.LLJJJJLIIL.startScroll(scrollDistance, 0, i2 - pile, 0, this.LLL);
            }
            setScrollState(2);
        } else {
            int childCount2 = getChildCount();
            int i4 = Integer.MIN_VALUE;
            for (int i5 = 0; i5 < childCount2; i5++) {
                int iLJIIIIZZ2 = LJIIIIZZ(getChildAt(i5)) - scrollDistance;
                if (iLJIIIIZZ2 < pile && iLJIIIIZZ2 > i4) {
                    i4 = iLJIIIIZZ2;
                }
            }
            if (i4 == Integer.MIN_VALUE) {
                LJII(i, false);
                return;
            }
            if (LJIIJJI()) {
                this.LLJJJJLIIL.startScroll(0, scrollDistance, 0, i4 - pile, this.LLL);
            } else {
                this.LLJJJJLIIL.startScroll(scrollDistance, 0, i4 - pile, 0, this.LLL);
            }
            setScrollState(2);
        }
        invalidate();
    }

    public final void LJII(int i, boolean z) {
        int i2;
        if (z) {
            if (LJIIJ()) {
                if (this.LLJLILLLLZIIL && i - 1 < 0) {
                    i = this.LLJJJ;
                }
                i2 = i - 1;
            } else {
                i2 = (!this.LLJLILLLLZIIL || i + 1 < this.LLJJJ) ? i + 1 : 0;
            }
            LJIJI(i2, !LJIIJ() ? 1 : 0, true);
            return;
        }
        if (!LJIIJ()) {
            if (this.LLJLILLLLZIIL && i - 1 < 0) {
                i = this.LLJJJ;
            }
            i = i - 1;
        } else if (!this.LLJLILLLLZIIL || i + 1 < this.LLJJJ) {
            i = i + 1;
        }
        LJIJI(i, LJIIJ() ? 1 : 0, true);
    }

    public final int LJIIIIZZ(View view) {
        return LJIIJJI() ? view.getTop() : view.getLeft();
    }

    public final View LJIIIZ(int i) {
        for (int childCount = getChildCount() - 1; childCount > -1; childCount--) {
            View childAt = getChildAt(childCount);
            if (((C0VQI) childAt.getLayoutParams()).LIZ == i) {
                return childAt;
            }
        }
        View view = (View) ListProtector.get(this.LLLJIL.LIZ.LLLIIL, i);
        C0VQI c0vqi = new C0VQI();
        c0vqi.LIZ = i;
        addViewInLayout(view, 0, c0vqi, true);
        LJIIL(view);
        return view;
    }

    public final boolean LJIIJ() {
        return this.LLJLL && this.LLLF == 0;
    }

    public final boolean LJIIJJI() {
        return this.LLLF == 1;
    }

    public final void LJIIL(View view) {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        if (LJIIJJI()) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            int i = layoutParams.width;
            if (i >= 0) {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, 1073741824);
            } else {
                int iMax = Math.max(0, (getWidth() - getPaddingLeft()) - getPaddingRight());
                int i2 = layoutParams.width;
                iMakeMeasureSpec = i2 == -1 ? View.MeasureSpec.makeMeasureSpec(iMax, 1073741824) : i2 == -2 ? View.MeasureSpec.makeMeasureSpec(iMax, Integer.MIN_VALUE) : View.MeasureSpec.makeMeasureSpec(0, 1073741824);
            }
            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getChildExpectSize(), 1073741824);
        } else {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getChildExpectSize(), 1073741824);
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            int i3 = layoutParams2.height;
            if (i3 >= 0) {
                iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
            } else {
                int iMax2 = Math.max(0, (getHeight() - getPaddingTop()) - getPaddingBottom());
                int i4 = layoutParams2.height;
                iMakeMeasureSpec2 = i4 == -1 ? View.MeasureSpec.makeMeasureSpec(iMax2, 1073741824) : i4 == -2 ? View.MeasureSpec.makeMeasureSpec(iMax2, Integer.MIN_VALUE) : View.MeasureSpec.makeMeasureSpec(0, 1073741824);
            }
        }
        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
    }

    public final void LJIILIIL(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.LLLIILIL) {
            int i = actionIndex == 0 ? 1 : 0;
            this.LLLILZJ = motionEvent.getX(i);
            this.LLLILZLLLI = motionEvent.getY(i);
            this.LLLIILIL = motionEvent.getPointerId(i);
        }
    }

    public final void LJIILJJIL(View view, boolean z) {
        InterfaceC05090Twl interfaceC05090Twl = this.LLLFFI;
        if (interfaceC05090Twl != null) {
            interfaceC05090Twl.LJLI(view);
        }
        if (z) {
            return;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
        removeView(view);
        this.LLLJIL.getClass();
    }

    public final void LJIILL(View view, int i, int i2) {
        int paddingTop;
        int measuredHeight;
        if (LJIIJJI()) {
            int paddingLeft = getPaddingLeft();
            int measuredWidth = view.getMeasuredWidth() + paddingLeft;
            paddingTop = i;
            i = paddingLeft;
            measuredHeight = i2;
            i2 = measuredWidth;
        } else {
            paddingTop = getPaddingTop();
            measuredHeight = view.getMeasuredHeight() + paddingTop;
        }
        view.layout(i, paddingTop, i2, measuredHeight);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.List] */
    public final void LJIILLIIL() {
        int childExpectSize;
        int i;
        int i2;
        int width;
        int i3;
        int i4;
        int i5;
        int i6;
        if (this.LLJJJ >= 1 && (childExpectSize = getChildExpectSize()) > 0) {
            int scrollDistance = getScrollDistance();
            int i7 = this.LLLLIILL + childExpectSize;
            if (i7 <= 0) {
                return;
            }
            int i8 = scrollDistance / i7;
            int i9 = scrollDistance % i7;
            if (LJIIJ()) {
                if (this.LLJLILLLLZIIL) {
                    if (scrollDistance > 0) {
                        i8 = i9 != 0 ? i8 + 1 : i8 % this.LLJJJ;
                        width = ((getWidth() + scrollDistance) - i9) + (i9 == 0 ? 0 : this.LLLLIILL + childExpectSize);
                    } else {
                        width = (getWidth() + scrollDistance) - i9;
                    }
                    int i10 = this.LLJJJ;
                    i = (i10 - i8) % i10;
                    if (i < 0) {
                        i += i10;
                    }
                } else {
                    int paddingRight = getPaddingRight() - this.LLLL;
                    i = 0;
                    while (true) {
                        if (i >= this.LLJJJ - 1) {
                            i = 0;
                            break;
                        }
                        int i11 = i + 1;
                        if (scrollDistance < ((this.LLLLIL - paddingRight) + getWidth()) - (i11 * i7)) {
                            break;
                        } else {
                            i = i11;
                        }
                    }
                    width = ((this.LLLLIL - paddingRight) + getWidth()) - (i7 * i);
                }
                i2 = 0;
            } else {
                if (!this.LLJLILLLLZIIL) {
                    int paddingLeft = getPaddingLeft() + this.LLLL;
                    i = 0;
                    while (true) {
                        if (i >= this.LLJJJ) {
                            i = 0;
                            break;
                        }
                        int i12 = i + 1;
                        if (scrollDistance < this.LLLLIILLL + paddingLeft + (i12 * i7)) {
                            break;
                        } else {
                            i = i12;
                        }
                    }
                    i2 = this.LLLLIILLL + paddingLeft + (i7 * i);
                } else if (scrollDistance < 0) {
                    if (i9 != 0) {
                        i8--;
                    }
                    int i13 = this.LLJJJ;
                    i = ((i8 % i13) + i13) % i13;
                    i2 = ((scrollDistance - (i9 == 0 ? -this.LLLLIILL : childExpectSize)) - i9) - this.LLLLIILL;
                } else {
                    i = i8 % this.LLJJJ;
                    i2 = scrollDistance - i9;
                }
                width = 0;
            }
            int iMax = Math.max(0, getPageGap()) + scrollDistance;
            ?? arrayList = new ArrayList();
            if (!this.LLJLLIL) {
                arrayList = getAllChildren();
                while (true) {
                    View viewLJIIIZ = LJIIIZ(i);
                    arrayList.remove(viewLJIIIZ);
                    if (LJIIJ()) {
                        i2 = width - childExpectSize;
                    } else {
                        width = i2 + childExpectSize;
                    }
                    LJIILL(viewLJIIIZ, i2, width);
                    LJIJJLI();
                    if (!LJIIJ()) {
                        if (width >= iMax) {
                            break;
                        }
                        i2 = this.LLLLIILL + width;
                        i5 = i + 1;
                        i6 = this.LLJJJ;
                        if (i5 < i6) {
                        }
                        i = i5 % i6;
                    } else {
                        if (i2 <= scrollDistance) {
                            break;
                        }
                        width = i2 - this.LLLLIILL;
                        i5 = i + 1;
                        i6 = this.LLJJJ;
                        if (i5 < i6 && !this.LLJLILLLLZIIL) {
                            break;
                        } else {
                            i = i5 % i6;
                        }
                    }
                }
            } else {
                if (this.LLJLILLLLZIIL) {
                    int i14 = i;
                    do {
                        View viewLJIIIZ2 = LJIIIZ(i14);
                        if (LJIIJ()) {
                            i2 = width - childExpectSize;
                        } else {
                            width = i2 + childExpectSize;
                        }
                        if ((LJIIJ() && width <= scrollDistance) || (!LJIIJ() && i2 >= iMax)) {
                            arrayList.add(viewLJIIIZ2);
                        }
                        LJIILL(viewLJIIIZ2, i2, width);
                        if (LJIIJ()) {
                            width = i2 - this.LLLLIILL;
                        } else {
                            i2 = this.LLLLIILL + width;
                        }
                        i14 = (i14 + 1) % this.LLJJJ;
                    } while (i14 != i);
                } else {
                    int i15 = i2;
                    int i16 = width;
                    for (int i17 = i - 1; i17 >= 0; i17--) {
                        View viewLJIIIZ3 = LJIIIZ(i17);
                        if (LJIIJ()) {
                            i4 = i16 + this.LLLLIILL;
                            i3 = i4 + childExpectSize;
                        } else {
                            i3 = i15 - this.LLLLIILL;
                            i4 = i3 - childExpectSize;
                        }
                        i15 = i4;
                        i16 = i3;
                        if ((LJIIJ() && i15 - this.LLLLIILL >= iMax) || (!LJIIJ() && this.LLLLIILL + i16 <= scrollDistance)) {
                            arrayList.add(viewLJIIIZ3);
                        }
                        LJIILL(viewLJIIIZ3, i15, i16);
                    }
                    while (i < this.LLJJJ) {
                        View viewLJIIIZ4 = LJIIIZ(i);
                        if (LJIIJ()) {
                            i2 = width - childExpectSize;
                        } else {
                            width = i2 + childExpectSize;
                        }
                        if ((LJIIJ() && width <= scrollDistance) || (!LJIIJ() && i2 >= iMax)) {
                            arrayList.add(viewLJIIIZ4);
                        }
                        LJIILL(viewLJIIIZ4, i2, width);
                        if (LJIIJ()) {
                            width = i2 - this.LLLLIILL;
                        } else {
                            i2 = this.LLLLIILL + width;
                        }
                        i++;
                    }
                }
                LJIJJLI();
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                LJIILJJIL((View) it2.next(), this.LLJLLIL);
            }
        }
    }

    public final void LJIIZILJ(boolean z) {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }

    public final void LJIJ() {
        if (getChildCount() < 1) {
            return;
        }
        View currentView = getCurrentView();
        int scrollDistance = getScrollDistance();
        int iLJIIIIZZ = LJIIIIZZ(currentView) - scrollDistance;
        int bottom = (LJIIJJI() ? currentView.getBottom() : currentView.getRight()) - scrollDistance;
        if (LJ() && ((C0VQI) currentView.getLayoutParams()).LIZ == 0) {
            int pile = getPile();
            if (LJIIJJI()) {
                this.LLJJJJLIIL.startScroll(0, scrollDistance, 0, (bottom + this.LLLLIILL) - pile, this.LLLLLJLJLL);
            } else if (this.LLJLL) {
                this.LLJJJJLIIL.startScroll(scrollDistance, 0, (iLJIIIIZZ - this.LLLLIILL) - (getPile() + getChildExpectSize()), 0, this.LLLLLJLJLL);
            } else {
                this.LLJJJJLIIL.startScroll(scrollDistance, 0, (bottom + this.LLLLIILL) - pile, 0, this.LLLLLJLJLL);
            }
        } else if (LJFF() && ((C0VQI) currentView.getLayoutParams()).LIZ == this.LLJJJ - 1) {
            int pile2 = getPile() + getChildExpectSize();
            if (LJIIJJI()) {
                this.LLJJJJLIIL.startScroll(0, scrollDistance, 0, (iLJIIIIZZ - this.LLLLIILL) - pile2, this.LLLLLJLJLL);
            } else if (this.LLJLL) {
                this.LLJJJJLIIL.startScroll(scrollDistance, 0, (bottom + this.LLLLIILL) - getPile(), 0, this.LLLLLJLJLL);
            } else {
                this.LLJJJJLIIL.startScroll(scrollDistance, 0, (iLJIIIIZZ - this.LLLLIILL) - pile2, 0, this.LLLLLJLJLL);
            }
        } else {
            int pile3 = getPile() + (getChildExpectSize() / 2);
            int i = (iLJIIIIZZ + bottom) / 2;
            if (LJIIJJI()) {
                this.LLJJJJLIIL.startScroll(0, scrollDistance, 0, i - pile3, this.LLL);
            } else {
                this.LLJJJJLIIL.startScroll(scrollDistance, 0, i - pile3, 0, this.LLL);
            }
        }
        setScrollState(2);
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(int r17, int r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05040Twg.LJIJI(int, int, boolean):void");
    }

    public final void LJIJJ(int i, boolean z) {
        this.LLLL = i;
        if (z) {
            if (LJIIJJI()) {
                scrollTo(0, -i);
            } else {
                scrollTo(-i, 0);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI() {
        /*
            r6 = this;
            X.0Twl r0 = r6.LLLFFI
            if (r0 == 0) goto L8a
            int r0 = r6.getChildCount()
            r5 = -1
            int r4 = r0 + (-1)
        Lb:
            if (r4 <= r5) goto L8a
            android.view.View r3 = r6.getChildAt(r4)
            boolean r0 = r6.LJ()
            r2 = 1
            if (r0 == 0) goto L25
            android.view.ViewGroup$LayoutParams r0 = r3.getLayoutParams()
            X.0VQI r0 = (X.C0VQI) r0
            int r0 = r0.LIZ
            if (r0 != 0) goto L25
        L22:
            int r4 = r4 + (-1)
            goto Lb
        L25:
            boolean r0 = r6.LJFF()
            if (r0 == 0) goto L39
            android.view.ViewGroup$LayoutParams r0 = r3.getLayoutParams()
            X.0VQI r0 = (X.C0VQI) r0
            int r1 = r0.LIZ
            int r0 = r6.LLJJJ
            int r0 = r0 - r2
            if (r1 != r0) goto L3b
            goto L22
        L39:
            if (r3 == 0) goto L22
        L3b:
            boolean r0 = r6.LJIIJ()
            if (r0 == 0) goto L5e
            int r1 = r3.getLeft()
            int r0 = r6.getScrollX()
            int r1 = r1 - r0
            int r0 = r6.getOffset()
            int r1 = r1 + r0
            int r0 = r6.getPaddingLeft()
        L53:
            int r1 = r1 - r0
            X.0Twl r2 = r6.LLLFFI
            boolean r0 = r6.LJIIJJI()
            r2.LJLIIIL(r6, r3, r0, r1)
            goto L22
        L5e:
            boolean r0 = r6.LJIIJJI()
            if (r0 == 0) goto L77
            int r1 = r3.getTop()
            int r0 = r6.getScrollY()
            int r1 = r1 - r0
            int r0 = r6.getOffset()
            int r1 = r1 - r0
            int r0 = r6.getPaddingTop()
            goto L53
        L77:
            int r1 = r3.getLeft()
            int r0 = r6.getScrollX()
            int r1 = r1 - r0
            int r0 = r6.getOffset()
            int r1 = r1 - r0
            int r0 = r6.getPaddingLeft()
            goto L53
        L8a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05040Twg.LJIJJLI():void");
    }

    public final void LJIL() {
        if (this.LLJJLIIIJLLLLLLLZ || this.LLJJL) {
            return;
        }
        boolean z = this.LLJL && this.LLLFF == 1;
        Iterator it2 = ((ArrayList) this.LLLLILI).iterator();
        while (it2.hasNext()) {
            ((InterfaceC05060Twi) it2.next()).LIZ(this.LLJJJIL, z);
        }
        this.LLJJL = true;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        throw new IllegalStateException();
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return (this.LLJL && LIZIZ(i)) || this.LLJLLL;
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return (this.LLJL && LIZJ(i)) || this.LLJLLL;
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.LLJJJJLIIL.computeScrollOffset()) {
            this.LLLLLLJ = LJIIJJI() ? this.LLJJJJLIIL.getFinalY() : this.LLJJJJLIIL.getFinalX();
            int scrollX = getScrollX();
            int scrollY = getScrollY();
            int currX = this.LLJJJJLIIL.getCurrX();
            int currY = this.LLJJJJLIIL.getCurrY();
            if (LJIIJJI() && scrollY != currY) {
                scrollTo(scrollX, currY);
            } else if (!LJIIJJI() && scrollX != currX) {
                scrollTo(currX, scrollY);
            }
            postInvalidateOnAnimation();
            return;
        }
        if (getChildCount() <= 0 || this.LLLFF == 1) {
            return;
        }
        int i = ((C0VQI) getCurrentView().getLayoutParams()).LIZ;
        this.LLJJJIL = i;
        if (this.LLJJJJ != i) {
            Iterator it2 = ((ArrayList) this.LLLLILI).iterator();
            while (it2.hasNext()) {
                ((InterfaceC05060Twi) it2.next()).LJ(this.LLJJJIL, this.LLJJLIIIJLLLLLLLZ);
            }
        }
        if (this.LLJZ && this.LLJZIJLIL) {
            this.LLJLILLLLZIIL = false;
            this.LLJZIJLIL = false;
            super.requestLayout();
        }
        if (!this.LLJJLIIIJLLLLLLLZ && this.LLJJL) {
            Iterator it3 = ((ArrayList) this.LLLLILI).iterator();
            while (it3.hasNext()) {
                ((InterfaceC05060Twi) it3.next()).LIZLLL(this.LLJJJIL);
            }
            this.LLJJL = false;
        }
        if (this.LLJJJJ == -1 && this.LLJJJIL != -1) {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        this.LLJJJJ = this.LLJJJIL;
        setScrollState(0);
    }

    public 0Pdb getAdapter() {
        return this.LLLJIL;
    }

    public int getChildExpectSize() {
        int i = this.LLLJL;
        return i > 0 ? i : getContentSize();
    }

    public int getCurrentIndex() {
        return this.LLJJJIL;
    }

    public int getOffset() {
        return this.LLLL;
    }

    public int getTotalCount() {
        return this.LLJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        setScrollState(0);
        Scroller scroller = this.LLJJJJLIIL;
        if (scroller != null && !scroller.isFinished()) {
            this.LLJJJJLIIL.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int finalX;
        int currX;
        if (!this.LLJL) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 3 || actionMasked == 1) {
            this.LLLIILIL = -1;
            this.LLLIIIIL = false;
            this.LLLIIIL = false;
            this.LLLIIII = false;
            this.LLLIIL = false;
            this.LLLIL = 0;
            return false;
        }
        if (actionMasked != 0) {
            if (this.LLLIIIIL) {
                return true;
            }
            if (this.LLLIIIL) {
                return false;
            }
        }
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            this.LLLIZZ = x;
            this.LLLILZJ = x;
            float y = motionEvent.getY();
            this.LLLJ = y;
            this.LLLILZLLLI = y;
            this.LLLIILIL = motionEvent.getPointerId(actionIndex);
            this.LLLIIIIL = false;
            this.LLLIIIL = false;
            this.LLLIIL = false;
            this.LLLIIII = false;
            this.LLLIL = 0;
            this.LLJJJJLIIL.computeScrollOffset();
            if (LJIIJJI()) {
                finalX = this.LLJJJJLIIL.getFinalY();
                currX = this.LLJJJJLIIL.getCurrY();
            } else {
                finalX = this.LLJJJJLIIL.getFinalX();
                currX = this.LLJJJJLIIL.getCurrX();
            }
            int i = finalX - currX;
            if (this.LLLLLJIL) {
                LJIIZILJ(true);
            }
            if (this.LLLFF == 2 && Math.abs(i) > this.LLLILZ) {
                this.LLJJJJLIIL.abortAnimation();
                LJIIZILJ(true);
                setScrollState(1);
                this.LLLIIIIL = true;
            }
        } else if (actionMasked == 2) {
            int i2 = this.LLLIILIL;
            if (i2 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i2);
                float x2 = motionEvent.getX(iFindPointerIndex);
                float y2 = motionEvent.getY(iFindPointerIndex);
                float f = x2 - this.LLLILZJ;
                float f2 = y2 - this.LLLILZLLLI;
                float f3 = x2 - this.LLLIZZ;
                float f4 = y2 - this.LLLJ;
                int i3 = (int) (LJIIJJI() ? f2 : f);
                if (this.LLJLIL && i3 != 0 && LIZ(this, LJIIJJI(), false, i3, (int) x2, (int) y2)) {
                    this.LLLILZJ = x2;
                    this.LLLILZLLLI = y2;
                    this.LLLIIIL = true;
                    return false;
                }
                if (LJIIJJI()) {
                    if (Math.abs(f2) > this.LLLII && Math.abs(f2) > Math.abs(f3) * 0.5f) {
                        LJIIZILJ(true);
                        setScrollState(1);
                        this.LLLIIIIL = true;
                        this.LLLIIL = true;
                        this.LLLILZLLLI = f2 > 0.0f ? this.LLLJ + this.LLLII : this.LLLJ - this.LLLII;
                        this.LLLILZJ = x2;
                    } else if (f3 > this.LLLII) {
                        this.LLLIIIL = true;
                    }
                } else if (Math.abs(f) > this.LLLII && Math.abs(f) > Math.abs(f4) * 0.5f) {
                    LJIIZILJ(true);
                    setScrollState(1);
                    this.LLLIIIIL = true;
                    this.LLLIIL = true;
                    this.LLLILZJ = f > 0.0f ? this.LLLIZZ + this.LLLII : this.LLLIZZ - this.LLLII;
                    this.LLLILZLLLI = y2;
                } else if (f4 > this.LLLII) {
                    this.LLLIIIL = true;
                }
            }
        } else if (actionMasked == 5) {
            this.LLLIILIL = motionEvent.getPointerId(actionIndex);
        } else if (actionMasked == 6) {
            LJIILIIL(motionEvent);
        }
        return this.LLLIIIIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int childCount = getChildCount() - 1; childCount > -1; childCount--) {
            LJIIL(getChildAt(childCount));
        }
        if (!this.LLJJIJIL && !this.LLJJIJI && !this.LLJJIJIIJIL) {
            LJIILLIIL();
            return;
        }
        LIZLLL();
        this.LLJJIJIL = false;
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = false;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(ViewGroup.getDefaultSize(0, i), ViewGroup.getDefaultSize(0, i2));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.LLJJIJI || this.LLJJIJIIJIL) {
            LIZLLL();
            this.LLJJIJI = false;
            this.LLJJIJIIJIL = false;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 3) {
            this.LLLIILIL = -1;
            if (!this.LLLIIII) {
                LJIJ();
            }
        } else if (actionMasked == 5) {
            this.LLLIILIL = motionEvent.getPointerId(actionIndex);
            this.LLLILZJ = motionEvent.getX(actionIndex);
            this.LLLILZLLLI = motionEvent.getY(actionIndex);
        } else if (actionMasked == 6) {
            LJIILIIL(motionEvent);
        }
        return this.LLJL ? this.LLLLLLL.onTouchEvent(motionEvent) : super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        super.requestLayout();
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        int childExpectSize = getChildExpectSize() + this.LLLLIILL;
        int i3 = this.LLJJJ * childExpectSize;
        int paddingLeft = getPaddingLeft() + this.LLLL;
        boolean z = true;
        boolean z2 = ((this.LLLLIILLL != Integer.MIN_VALUE || this.LLLLIL != Integer.MAX_VALUE) && this.LLLLII == childExpectSize && this.LLLLIIIILLL == i3 && this.LLLLIIL == paddingLeft) ? false : true;
        this.LLLLII = childExpectSize;
        this.LLLLIIIILLL = i3;
        this.LLLLIIL = paddingLeft;
        if (z2) {
            if (LJIIJ()) {
                int paddingRight = getPaddingRight() - this.LLLL;
                this.LLLLIILLL = ((-(this.LLJJJ - 1)) * (getChildExpectSize() + this.LLLLIILL)) + paddingRight;
                this.LLLLIL = paddingRight;
            } else {
                int paddingTop = (LJIIJJI() ? getPaddingTop() : getPaddingLeft()) + this.LLLL;
                this.LLLLIILLL = -paddingTop;
                this.LLLLIL = ((this.LLJJJ - 1) * (getChildExpectSize() + this.LLLLIILL)) - paddingTop;
            }
        }
        if (!this.LLJLILLLLZIIL) {
            if (LJIIJJI()) {
                int childExpectSize2 = LJ() ? (int) (this.LLLLIILLL + (this.LLLLLL * (getChildExpectSize() + this.LLLLIILL))) : this.LLLLIILLL;
                int childExpectSize3 = LJFF() ? (int) (this.LLLLIL - (this.LLLLLLIL * (getChildExpectSize() + this.LLLLIILL))) : this.LLLLIL;
                this.LLLLJI = LJ() && i2 <= childExpectSize2;
                this.LLLLL = LJFF() && i2 >= childExpectSize3;
                i2 = Math.min(Math.max(i2, childExpectSize2), childExpectSize3);
            } else {
                int childExpectSize4 = this.LLLLIILLL;
                int childExpectSize5 = this.LLLLIL;
                if (LJ()) {
                    if (this.LLJLL) {
                        childExpectSize5 = (int) (this.LLLLIL - (this.LLLLLL * (getChildExpectSize() + this.LLLLIILL)));
                    } else {
                        childExpectSize4 = (int) (this.LLLLIILLL + (this.LLLLLL * (getChildExpectSize() + this.LLLLIILL)));
                    }
                }
                if (LJFF()) {
                    if (this.LLJLL) {
                        childExpectSize4 = (int) (this.LLLLIILLL + (this.LLLLLLIL * (getChildExpectSize() + this.LLLLIILL)));
                    } else {
                        childExpectSize5 = (int) (this.LLLLIL - (this.LLLLLLIL * (getChildExpectSize() + this.LLLLIILL)));
                    }
                }
                this.LLLLJI = LJ() && (!this.LLJLL ? i > childExpectSize4 : i < childExpectSize5);
                this.LLLLL = LJFF() && (!this.LLJLL ? i < childExpectSize5 : i > childExpectSize4);
                i = Math.min(Math.max(i, childExpectSize4), childExpectSize5);
            }
        }
        super.scrollTo(i, i2);
        int childExpectSize6 = getChildExpectSize() + this.LLLLIILL;
        int i4 = this.LLJJJ * childExpectSize6;
        if (this.LLJLILLLLZIIL && i4 > 0 && childExpectSize6 > 0) {
            int scrollDistance = getScrollDistance();
            if (LJIIJ()) {
                int paddingRight2 = getPaddingRight() - this.LLLL;
                int i5 = scrollDistance - (childExpectSize6 / 2);
                if (i5 >= 0) {
                    int i6 = i5 / i4;
                    this.LLLLIILLL = (i6 * i4) + childExpectSize6 + paddingRight2;
                    this.LLLLIL = ((i6 + 1) * i4) + paddingRight2;
                } else {
                    this.LLLLIILLL = ((-((Math.abs(i5) / i4) + 1)) * i4) + childExpectSize6 + paddingRight2;
                    this.LLLLIL = ((-(Math.abs(i5) / i4)) * i4) + paddingRight2;
                }
            } else {
                int paddingTop2 = (LJIIJJI() ? getPaddingTop() : getPaddingLeft()) + this.LLLL;
                int i7 = scrollDistance + (childExpectSize6 / 2);
                if (i7 >= 0) {
                    int i8 = i7 / i4;
                    this.LLLLIILLL = (i8 * i4) - paddingTop2;
                    this.LLLLIL = (((i8 + 1) * i4) - childExpectSize6) - paddingTop2;
                } else {
                    this.LLLLIILLL = ((-((Math.abs(i7) / i4) + 1)) * i4) - paddingTop2;
                    this.LLLLIL = (((-(Math.abs(i7) / i4)) * i4) - childExpectSize6) - paddingTop2;
                }
            }
        }
        LJIILLIIL();
        if (!this.LLJJLIIIJLLLLLLLZ && this.LLJJL) {
            boolean z3 = this.LLJL && this.LLLFF == 1;
            Iterator it2 = ((ArrayList) this.LLLLILI).iterator();
            while (it2.hasNext()) {
                ((InterfaceC05060Twi) it2.next()).LIZJ(getScrollX(), getScrollY(), z3);
            }
        }
        if (this.LLJLILLLLZIIL) {
            return;
        }
        if (this.LLLLJI || this.LLLLL) {
            LJIJ();
            if (!this.LLLLLIL) {
                boolean z4 = this.LLLLJI;
                boolean z5 = this.LLLLL;
                if (!this.LLJJLIIIJLLLLLLLZ && this.LLJJL) {
                    Iterator it3 = ((ArrayList) this.LLLLILI).iterator();
                    while (it3.hasNext()) {
                        ((InterfaceC05060Twi) it3.next()).LIZIZ(z4, z5);
                    }
                }
            }
        }
        if (!this.LLLLJI && !this.LLLLL) {
            z = false;
        }
        this.LLLLLIL = z;
        this.LLLLJI = false;
        this.LLLLL = false;
    }

    public void setAdapter(0Pdb r4) {
        if (this.LLLJIL != null) {
            for (int childCount = getChildCount() - 1; childCount > -1; childCount--) {
                LJIILJJIL(getChildAt(childCount), false);
            }
        } else {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
            removeAllViews();
        }
        this.LLLJIL = r4;
        if (r4 == null) {
            return;
        }
        this.LLJJJ = ((ArrayList) ((0Pdc) r4).LIZ.LLLIIL).size();
    }

    public void setAnimDuration(int i) {
        this.LLL = i;
    }

    public void setBounceBeginThreshold(float f) {
        if (f <= 0.0f || f >= 1.0f) {
            this.LLLLLL = -1.0f;
        } else {
            this.LLLLLL = 1.0f - f;
        }
    }

    public void setBounceDuration(int i) {
        this.LLLLLJLJLL = i;
    }

    public void setBounceEndThreshold(float f) {
        if (f <= 0.0f || f >= 1.0f) {
            this.LLLLLLIL = -1.0f;
        } else {
            this.LLLLLLIL = 1.0f - f;
        }
    }

    public void setEnableBounce(boolean z) {
        this.LLLLJ = z;
    }

    public void setEnableNestedChild(boolean z) {
        this.LLJLIL = z;
    }

    public void setEnableViceLoop(boolean z) {
        this.LLJZ = z;
    }

    public void setForceCanScroll(boolean z) {
        this.LLJLLL = z;
    }

    public void setHLayoutUpdated(boolean z) {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = z;
    }

    public void setHandleGesture(boolean z) {
        this.LLLLLJIL = z;
    }

    public void setIgnoreLayoutUpdate(boolean z) {
        this.LLLLLILLIL = z;
    }

    public void setIsRTL(boolean z) {
        this.LLJLL = z;
    }

    public void setKeepItemView(boolean z) {
        this.LLJLLIL = z;
    }

    public void setLoop(boolean z) {
        this.LLJLILLLLZIIL = z;
        if (!this.LLJZ || this.LLLJIL == null || this.LLJJJ <= 1 || this.LLJJJIL == -1) {
            return;
        }
        super.requestLayout();
    }

    public void setOrientation(int i) {
        this.LLLF = i;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        int paddingLeft = getPaddingLeft();
        super.setPadding(i, i2, i3, i4);
        if (LJIIJJI()) {
            scrollBy(0, paddingLeft - i);
        } else {
            scrollBy(paddingLeft - i, 0);
        }
    }

    public void setPageMargin(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLLLIILL = i;
    }

    public void setPageSize(int i) {
        this.LLLJL = i;
    }

    public void setPropsUpdated(boolean z) {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = z;
    }

    public void setScrollState(int i) {
        if (this.LLLFF == i) {
            return;
        }
        Iterator it2 = ((ArrayList) this.LLLLILI).iterator();
        while (it2.hasNext()) {
            ((InterfaceC05060Twi) it2.next()).onPageScrollStateChanged(i);
        }
        this.LLLFF = i;
    }

    public void setTouchable(boolean z) {
        this.LLJL = z;
    }

    public void setTransformer(InterfaceC05090Twl interfaceC05090Twl) {
        if (this.LLLFFI != null) {
            for (int childCount = getChildCount() - 1; childCount > -1; childCount--) {
                this.LLLFFI.LJLI(getChildAt(childCount));
            }
        }
        this.LLLFFI = interfaceC05090Twl;
        LJIJJLI();
    }

    public void setVLayoutUpdated(boolean z) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = z;
    }
}
