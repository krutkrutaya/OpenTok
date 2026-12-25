package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.00DZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00DZ extends ViewGroup {
    public C00DY LL;

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C01Y8(-2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C01Y8(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C00DJ(layoutParams);
    }

    public C00DY getConstraintSet() {
        if (this.LL == null) {
            this.LL = new C00DY();
        }
        C00DY c00dy = this.LL;
        c00dy.getClass();
        int childCount = getChildCount();
        c00dy.LIZJ.clear();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            C01Y8 c01y8 = (C01Y8) childAt.getLayoutParams();
            int id = childAt.getId();
            if (c00dy.LIZIZ && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!c00dy.LIZJ.containsKey(Integer.valueOf(id))) {
                c00dy.LIZJ.put(Integer.valueOf(id), new C00DT());
            }
            C00DT c00dt = c00dy.LIZJ.get(Integer.valueOf(id));
            if (childAt instanceof C00DP) {
                C00DP c00dp = (C00DP) childAt;
                c00dt.LIZJ(id, c01y8);
                if (c00dp instanceof C01Y5) {
                    C00DU c00du = c00dt.LIZLLL;
                    c00du.LJJJLZIJ = 1;
                    C01Y5 c01y5 = (C01Y5) c00dp;
                    c00du.LJJJLIIL = c01y5.getType();
                    c00dt.LIZLLL.LJJJZ = c01y5.getReferencedIds();
                    c00dt.LIZLLL.LJJJLL = c01y5.getMargin();
                }
            }
            c00dt.LIZJ(id, c01y8);
        }
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
