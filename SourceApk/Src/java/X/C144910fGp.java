package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0fGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144910fGp extends FrameLayout {
    public final int LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public C144910fGp LLJJJIL;

    public C144910fGp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    private final 08Q8 getChildViewPager() {
        08Q8 childAt = getChildAt(0);
        if (childAt instanceof 08Q8) {
            return childAt;
        }
        return null;
    }

    public final C144910fGp LIZ(int i, int i2, View view) {
        if ((view instanceof C144910fGp) && view != this) {
            Rect rect = new Rect();
            if (view.getGlobalVisibleRect(rect) && rect.contains(i, i2)) {
                return (C144910fGp) view;
            }
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            C144910fGp c144910fGpLIZ = LIZ(i, i2, viewGroup.getChildAt(childCount));
            if (c144910fGpLIZ != null) {
                return c144910fGpLIZ;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00cf  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144910fGp.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.LLJJIJIL && z) {
            super.requestDisallowInterceptTouchEvent(false);
        } else {
            super.requestDisallowInterceptTouchEvent(z);
        }
    }
}
