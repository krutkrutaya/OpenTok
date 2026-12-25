package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0DFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118380DFy {
    public static Rect LIZ(View view) {
        Rect rect = new Rect();
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        rect.set(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
        return rect;
    }

    public static boolean LIZIZ(View view) {
        return view != null && view.getVisibility() == 0;
    }

    public static boolean LIZJ(View view) {
        Rect rect = new Rect();
        if (view == null || !view.isAttachedToWindow()) {
            return false;
        }
        View view2 = view;
        while (view2.getVisibility() == 0 && view2.getAlpha() >= 1.0E-6f) {
            if (view2.getId() != 16908290) {
                Object parent = view2.getParent();
                if (parent instanceof View) {
                    view2 = (View) parent;
                }
            }
            return view.getGlobalVisibleRect(rect) && !rect.isEmpty();
        }
        return false;
    }
}
