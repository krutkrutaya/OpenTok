package X;

import kotlin.Unit;

/* renamed from: X.10WJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WJ {
    public static final int LIZ() {
        try {
            int iL3 = 00fM.l3(030C.LIZ().getResources(), "status_bar_height", "dimen", "android");
            dimensionPixelSize = iL3 > 0 ? 030C.LIZ().getResources().getDimensionPixelSize(iL3) : 0;
            030D.constructor-impl(Unit.LIZ);
            return dimensionPixelSize;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return dimensionPixelSize;
        }
    }
}
