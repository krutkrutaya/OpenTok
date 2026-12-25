package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.00Oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C063600Oa extends ViewGroup {
    public boolean LL;

    public C063600Oa(Context context) {
        super(context);
        setClipChildren(false);
        setClipToPadding(false);
        setTag(2131375630, Boolean.TRUE);
    }

    public final void LIZ(InterfaceC319201Oi interfaceC319201Oi, C058000Lw c058000Lw, long j) {
        Canvas canvas = C01NV.LIZ;
        super.drawChild(((C506301zH) interfaceC319201Oi).LIZ, c058000Lw, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        int childCount = super.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (((C058000Lw) getChildAt(i)).LLJJIJIL) {
                this.LL = true;
                try {
                    super.dispatchDraw(canvas);
                    return;
                } finally {
                    this.LL = false;
                }
            }
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    @Override // android.view.ViewGroup
    public int getChildCount() {
        if (this.LL) {
            return super.getChildCount();
        }
        return 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
