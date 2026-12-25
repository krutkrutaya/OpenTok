package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.12sX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1633512sX extends FrameLayout implements 01vD {
    public final 01At LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;

    public C1633512sX(Context context) {
        super(context);
        this.LL = new 01At();
        setClipChildren(true);
        setClipToPadding(true);
    }

    public final void LIZ() {
        View view;
        View view2 = this.LLJJIJI;
        if (view2 == null || (view = this.LLJJIJIIJIL) == null) {
            return;
        }
        00fM.Id(view2, -this.LLJJIJIL);
        00fM.Id(view, this.LLJJJ - this.LLJJIJIL);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LL;
        return r0.LIZIZ | r0.LIZ;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View view = this.LLJJIJI;
        if (view == null) {
            return;
        }
        int height = view.getHeight();
        if (height > 0 && height != this.LLJJJ) {
            this.LLJJJ = height;
            this.LLJJIJIL = 03K8.LJFF(this.LLJJIJIL, 0, height);
        }
        LIZ();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        onNestedPreScroll(view, i, i2, iArr, 0);
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        int i4;
        int height;
        if (this.LLJJJ <= 0) {
            View view2 = this.LLJJIJI;
            if (view2 != null && (height = view2.getHeight()) > 0) {
                this.LLJJJ = height;
                this.LLJJIJIL = 03K8.LJFF(this.LLJJIJIL, 0, height);
            }
            if (this.LLJJJ <= 0) {
                return;
            }
        }
        if (i2 > 0) {
            int i5 = this.LLJJJ - this.LLJJIJIL;
            if (i5 > 0) {
                int iMin = Math.min(i2, i5);
                this.LLJJIJIL += iMin;
                LIZ();
                iArr[1] = iMin;
                return;
            }
            return;
        }
        if (i2 >= 0 || (i4 = this.LLJJIJIL) <= 0) {
            return;
        }
        int iMin2 = Math.min(-i2, i4);
        this.LLJJIJIL -= iMin2;
        LIZ();
        iArr[1] = -iMin2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        onNestedScrollAccepted(view, view2, i, 0);
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.LL.LIZ(i, i2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return onStartNestedScroll(view, view2, i, 0);
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        return (i & 2) != 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        onStopNestedScroll(view, 0);
    }

    public final void onStopNestedScroll(View view, int i) {
        this.LL.LIZIZ(i);
    }
}
