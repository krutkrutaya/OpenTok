package X;

import android.view.View;

/* renamed from: X.00ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C111500ch {
    public static final InterfaceC397401hi LIZ(View view) {
        InterfaceC397401hi interfaceC397401hi;
        while (view != null) {
            Object tag = view.getTag(2131402369);
            if ((tag instanceof InterfaceC397401hi) && (interfaceC397401hi = (InterfaceC397401hi) tag) != null) {
                return interfaceC397401hi;
            }
            Object objLIZ = C301001Hi.LIZ(view);
            view = objLIZ instanceof View ? (View) objLIZ : null;
        }
        return null;
    }

    public static final void LIZIZ(View view, InterfaceC397401hi interfaceC397401hi) {
        view.setTag(2131402369, interfaceC397401hi);
    }
}
