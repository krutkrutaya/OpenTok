package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;

/* renamed from: X.0ec7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125790ec7 {
    public static FrameLayout.LayoutParams LIZ(float f, int i, int i2) {
        float f2 = i;
        float f3 = i2;
        return f2 / f3 > f ? new FrameLayout.LayoutParams((int) (f3 * f), i2, 17) : new FrameLayout.LayoutParams(i, (int) (f2 / f), 17);
    }

    public static FrameLayout LIZIZ(FrameLayout frameLayout, View view, float f, int i, boolean z) {
        View view2;
        int i2;
        int i3;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout frameLayout2;
        ViewGroup viewGroup;
        C0dRZ.LIZ.getClass();
        if (0yaa.LJIIJ(z) && f > 0.0f) {
            Object parent = frameLayout.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                return null;
            }
            Integer numValueOf = Integer.valueOf(view2.getWidth());
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : view2.getMeasuredWidth();
            Integer numValueOf2 = Integer.valueOf(view2.getHeight());
            int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : view2.getMeasuredHeight();
            if (iIntValue > 0 && iIntValue2 > 0) {
                float f2 = iIntValue;
                float f3 = iIntValue2;
                if (f2 / f3 > f) {
                    i3 = (int) (f3 * f);
                    i2 = iIntValue2;
                    if (i3 > 0) {
                    }
                } else {
                    i2 = (int) (f2 / f);
                    i3 = iIntValue;
                }
                if (i2 > 0) {
                    ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
                    if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
                        layoutParams = new FrameLayout.LayoutParams(iIntValue, iIntValue2);
                    }
                    layoutParams.width = iIntValue;
                    layoutParams.height = iIntValue2;
                    layoutParams.gravity = 17;
                    00fM.Y5(frameLayout, layoutParams);
                    ViewParent parent2 = view.getParent();
                    if (!(parent2 instanceof FrameLayout) || (frameLayout2 = (FrameLayout) parent2) == null || frameLayout2.getParent() != frameLayout) {
                        frameLayout2 = new FrameLayout(frameLayout.getContext());
                        frameLayout2.setClipChildren(true);
                        frameLayout2.setClipToPadding(true);
                        frameLayout.addView(frameLayout2);
                    }
                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(i3, i2);
                    layoutParams3.gravity = 17;
                    00fM.Y5(frameLayout2, layoutParams3);
                    if (view.getParent() != frameLayout2) {
                        ViewParent parent3 = view.getParent();
                        if ((parent3 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent3) != null) {
                            00fM.LJJJJZ(view, viewGroup);
                        }
                        frameLayout2.addView(view, 0, new FrameLayout.LayoutParams(-1, -1));
                    }
                    00fM.Id(view, 0.0f);
                    00fM.LJLLILLLL(0, view);
                    frameLayout.setBackgroundColor(i);
                    00fM.S4(frameLayout, 1.0f);
                    00fM.LJLLL(0, frameLayout);
                    frameLayout.requestLayout();
                    frameLayout2.requestLayout();
                    return frameLayout2;
                }
            }
        }
        return null;
    }
}
