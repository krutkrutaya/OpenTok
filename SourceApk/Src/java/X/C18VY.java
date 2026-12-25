package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.18VY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C18VY {
    public Context LIZ;
    public InterfaceC2949918gb LIZIZ;
    public InterfaceC2867218Jy LIZJ;
    public InterfaceC2894218Ui LIZLLL;
    public InterfaceC2932918dr LJ = new InterfaceC2932918dr() { // from class: X.18VZ
        @Override // X.InterfaceC2932918dr
        public final void LIZ(View view, C18UZ c18uz) {
            Boolean boolValueOf;
            if (view != null) {
                try {
                    boolValueOf = Boolean.valueOf(view.performHapticFeedback(0, 2));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
                if (th2 != null) {
                    C18ZM.LIZLLL("HapticFeedback", th2.getMessage());
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                boolValueOf.booleanValue();
            }
        }
    };
}
