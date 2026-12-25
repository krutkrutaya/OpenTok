package X;

import android.view.View;

/* renamed from: X.0g1O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105250g1O {
    public static final boolean LIZ(View view) {
        if (view == null || view.getVisibility() != 0) {
            return false;
        }
        Object parent = view.getParent();
        if (parent instanceof View) {
            return LIZ((View) parent);
        }
        return true;
    }

    public static final void LIZIZ(View view, boolean z) {
        if (z) {
            if (view.getVisibility() != 0) {
                00fM.LJLLILLLL(0, view);
            }
        } else if (view.getVisibility() != 8) {
            00fM.LJLLILLLL(8, view);
        }
    }
}
