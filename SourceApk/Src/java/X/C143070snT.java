package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS415S0200000_43_I1;

/* renamed from: X.0snT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143070snT extends 0OBh {
    public final 030i LJ;
    public final 1HUG LJFF;
    public final Function0<Unit> LJI;

    public C143070snT(030i r3, 038L r4, 1HUG r5, AwS415S0200000_43_I1 awS415S0200000_43_I1) {
        this.LJ = r3;
        this.LJFF = r5;
        this.LJI = awS415S0200000_43_I1;
        ((0OBh) this).LIZJ = 5000L;
        if (r3 != null) {
            r3.setText(050n.LJIJI(2131845865));
        }
        060E.LJIILL(4, r5);
        060E.LJIILL(0, r3);
        if (r4 != null) {
            if (r4.LJII()) {
                r4.LJI();
            }
            060E.LJIILL(4, r4);
        }
    }

    public final void LIZ() {
        060E.LJIILL(4, this.LJ);
        060E.LJIILL(0, this.LJFF);
        Function0<Unit> function0 = this.LJI;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
