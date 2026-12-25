package X;

import Y.ACListenerS149S0300000_28_I1;
import android.view.View;

/* renamed from: X.11Ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1237011Ps {
    public static final void LIZ(View view, InterfaceC1267611ac interfaceC1267611ac, C11WP c11wp) {
        if (view == null || c11wp == null) {
            return;
        }
        if (view.getWidth() > 0 && view.getHeight() > 0) {
            LIZIZ(view, interfaceC1267611ac, c11wp);
        } else if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS149S0300000_28_I1(view, interfaceC1267611ac, c11wp, 0));
        } else {
            LIZIZ(view, interfaceC1267611ac, c11wp);
        }
    }

    public static final void LIZIZ(View view, InterfaceC1267611ac interfaceC1267611ac, C11WP c11wp) {
        int width = view.getWidth();
        int height = view.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        C11W6 c11w6 = new C11W6(c11wp.northeast.lat, c11wp.southwest.lon);
        C11W6 c11w62 = new C11W6(c11wp.southwest.lat, c11wp.northeast.lon);
        C1314311i9 c1314311i9 = new C1314311i9();
        c1314311i9.LIZ = false;
        interfaceC1267611ac.LJJZZI(c11w6, c11w62, width, height, 0, c1314311i9);
    }
}
