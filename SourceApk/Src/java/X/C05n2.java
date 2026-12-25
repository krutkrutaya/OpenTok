package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import java.util.ArrayList;

/* renamed from: X.05N2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C05N2 extends C05LT {
    public int LLZL;
    public int LLZLI;
    public int LLZLL;
    public boolean LLZLLIL;
    public boolean LLZLLLL;
    public boolean LLZZ;
    public float LLZZJLIL;
    public float LLZZLLIL;
    public float LLZZZIL;
    public float LLZZZZ;
    public float a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public 06LY j;
    public boolean k;
    public C05S2 l;

    public C05N2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.g = true;
        this.i = true;
        this.l = new C05S2() { // from class: X.05SM
            @Override // X.C05S2
            public final void LJIJJLI(MotionEvent motionEvent) {
            }

            @Override // X.C05S2
            public final boolean LJIL(float f, float f2, int i) {
                return true;
            }

            @Override // X.C05S2
            public final boolean LJJ(float f, float f2) {
                return Math.abs(f) > ((float) this.LIZIZ.LLZL) && Math.abs(f) > Math.abs(f2);
            }
        };
        this.LLZL = 042y.LIZ(8.0d);
        setDefaultGutterSize(0);
        this.LLZLI = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLZLL = ViewConfiguration.get(context).getScaledPagingTouchSlop();
        this.b = C276905Fu.LIZJ(context);
    }

    public static boolean LJJJJIZL(View view, int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (0DFy.LIZIZ(childAt) && (i4 = i2 + scrollX) >= childAt.getLeft() && i4 < childAt.getRight() && (i5 = i3 + scrollY) >= childAt.getTop() && i5 < childAt.getBottom() && LJJJJIZL(childAt, i, i4 - childAt.getLeft(), i5 - childAt.getTop(), true)) {
                    return true;
                }
            }
        }
        return z && view.canScrollHorizontally(-i);
    }

    private boolean getIsPageEnabled() {
        if (this.f) {
            return true;
        }
        return this.g;
    }

    @Override // X.C05LB
    public final boolean LJIIIIZZ(View view, boolean z, int i, int i2, int i3) {
        return !this.k && 0DFy.LIZIZ(view) && super.LJIIIIZZ(view, z, i, i2, i3);
    }

    public final boolean LJJJJJ(MotionEvent motionEvent) {
        this.l.LJIJJLI(motionEvent);
        int action = motionEvent.getAction() & 255;
        boolean z = true;
        if (action == 0) {
            this.LLZZJLIL = motionEvent.getX();
            this.LLZZLLIL = motionEvent.getY();
            return true;
        }
        float x = motionEvent.getX() - this.LLZZJLIL;
        float y = motionEvent.getY() - this.LLZZLLIL;
        float fAbs = Math.abs(x);
        float fAbs2 = Math.abs(y);
        if (fAbs < 1.0E-6f) {
            return true;
        }
        if (C276905Fu.LIZJ(getContext())) {
            x = -x;
        }
        if (x <= 0.0f) {
            boolean z2 = getCurrentItem() < getItemCount() - 1 && this.l.LJIL(x, y, -1);
            boolean z3 = this.LLZLLLL;
            if (!z3 && this.LLZLLIL && (fAbs < this.LLZLL || fAbs2 >= fAbs * 0.5f)) {
                return false;
            }
            if ((action == 1 || action == 3) && !z2 && this.j != null) {
                if (z3 && this.LLZLLIL && (fAbs < this.LLZLL || fAbs2 >= fAbs * 0.5f)) {
                    return false;
                }
                if (this.LLZZ && this.d) {
                    return false;
                }
                if (this.l.LJJ(x, y)) {
                    this.j.LIZ();
                    this.c = true;
                }
            }
            z = z2;
        } else if (getCurrentItem() <= 0 || !this.l.LJIL(x, y, 1)) {
            z = false;
        }
        if (!this.e && !z && x > 0.0f) {
            this.LLZZJLIL = motionEvent.getX();
        }
        return z;
    }

    @Override // X.C05LB, android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        try {
            super.addFocusables(arrayList, i, i2);
        } catch (Exception e) {
            03Ki.LJI(e);
            03yQ.LJ(e);
        }
    }

    @Override // X.C05LB, android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.i && getIsPageEnabled() && this.h && motionEvent.getAction() == 0) {
            this.LLZZJLIL = motionEvent.getX();
            this.LLZZLLIL = motionEvent.getY();
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.c = false;
            float x = motionEvent.getX();
            this.LLZZZIL = x;
            this.a = x;
            this.LLZZZZ = motionEvent.getY();
        } else if (action == 1 || action == 3) {
            this.a = 0.0f;
            this.LLZZZIL = 0.0f;
            this.LLZZZZ = 0.0f;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public int getItemCount() {
        PagerAdapter adapter = getAdapter();
        if (adapter == null) {
            return 0;
        }
        return adapter.getCount();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0057 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00db A[RETURN] */
    @Override // X.C05LT, X.C05LB, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onInterceptTouchEvent(android.view.MotionEvent r11) {
        /*
            r10 = this;
            boolean r0 = r10.i
            r2 = 0
            r3 = 1
            if (r0 == 0) goto Lb1
            boolean r0 = r10.getIsPageEnabled()
            if (r0 == 0) goto Lb1
            boolean r0 = r10.LJJJJJ(r11)
            if (r0 == 0) goto Lb1
            r1 = 1
        L13:
            r9 = 3
            if (r1 != 0) goto Lac
            int r0 = r11.getAction()
            if (r0 == r3) goto Lac
            int r0 = r11.getAction()
            if (r0 == r9) goto Lac
            r8 = 0
        L23:
            float r5 = r11.getX()
            float r0 = r10.LLZZZIL
            float r5 = r5 - r0
            float r1 = r11.getY()
            float r0 = r10.LLZZZZ
            float r1 = r1 - r0
            float r7 = java.lang.Math.abs(r5)
            float r6 = java.lang.Math.abs(r1)
            int r0 = r11.getAction()
            r4 = 2
            r1 = 0
            if (r0 == 0) goto L9f
            if (r0 == r3) goto L9a
            if (r0 == r4) goto L9f
            if (r0 == r9) goto L9a
        L47:
            boolean r0 = r10.b
            if (r0 == 0) goto L93
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L98
        L4f:
            r1 = 1
        L50:
            r0 = 1056964608(0x3f000000, float:0.5)
            float r7 = r7 * r0
            int r0 = (r7 > r6 ? 1 : (r7 == r6 ? 0 : -1))
            if (r0 <= 0) goto Lb4
            if (r1 == 0) goto Lb4
            int r0 = r11.getAction()
            if (r4 != r0) goto Lb4
            int r4 = (int) r5
            float r0 = r11.getX()
            int r1 = (int) r0
            float r0 = r11.getY()
            int r0 = (int) r0
            boolean r0 = LJJJJIZL(r10, r4, r1, r0, r2)
            if (r0 != 0) goto Lb4
            float r1 = r10.a
            float r0 = r11.getX()
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            int r0 = r10.LLZLI
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto Lb4
            r10.requestDisallowInterceptTouchEvent(r3)
            X.05Ot r2 = r10.LLJJIJI
            float r1 = r11.getX()
            float r0 = r11.getY()
            r2.LIZJ(r1, r0)
            return r3
        L93:
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L98
            goto L4f
        L98:
            r1 = 0
            goto L50
        L9a:
            r10.LLZZZIL = r1
            r10.LLZZZZ = r1
            goto L47
        L9f:
            float r0 = r11.getX()
            r10.LLZZZIL = r0
            float r0 = r11.getY()
            r10.LLZZZZ = r0
            goto L47
        Lac:
            r8 = 1
            if (r1 != 0) goto Lb4
            goto L23
        Lb1:
            r1 = 0
            goto L13
        Lb4:
            X.02zH r0 = X.0CZi.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Ld4
            boolean r0 = r10.c
            if (r0 == 0) goto Ld4
            X.05Ot r2 = r10.LLJJIJI
            float r1 = r11.getX()
            float r0 = r11.getY()
            r2.LIZJ(r1, r0)
            return r3
        Ld4:
            if (r8 == 0) goto Ldb
            boolean r0 = super.onInterceptTouchEvent(r11)
            return r0
        Ldb:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05N2.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // X.C05LT, X.C05LB, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if ((this.i && getIsPageEnabled() && LJJJJJ(motionEvent)) || motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public void setBlockCanScroll(boolean z) {
        this.k = z;
    }

    public void setEnableDispatchTouchEventCheck(boolean z) {
        this.h = z;
    }

    public void setForceSetEnabled(boolean z) {
        this.f = z;
    }

    public void setInProfileOtherPage(boolean z) {
        this.d = z;
    }

    public void setOnFlingEndListener(06LY r1) {
        this.j = r1;
    }

    public void setPagingMainValve(boolean z) {
        this.i = z;
    }
}
