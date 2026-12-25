package X;

import Y.ACListenerS92S0200000_33_I1;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

@0Cvs("bio_style_symbols_tooltip")
/* renamed from: X.1EDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180401EDb extends 08VU {
    public final View LL;
    public final String LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;

    public C180401EDb(038G r1, View view, String str, 14dP r4) {
        super(r1);
        this.LL = view;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(C247406oi c247406oi, 0CTG r7) {
        if (this.LL.getParent() == null) {
            r7.LIZ();
            return;
        }
        12rH r4 = new 12rH(this.LL.getContext());
        0QO9 r3 = new 0QO9(this.LL.getContext());
        r3.LJ(this.LL.getContext().getString(2131835344), 2131099781, 2);
        r3.LIZ(0);
        ((0NWd) r4).LLJJIJI.LJIIZILJ = r3;
        r4.LJII(2131100391);
        r4.LIZLLL();
        View view = this.LL;
        0NWe r2 = ((0NWd) r4).LLJJIJI;
        r2.LIZIZ = view;
        r2.LIZLLL = 0JIs.TOP;
        r2.LJII = 5000L;
        r2.LJIJJ = true;
        r4.LJFF(new AwS523S0100000_33_I1(this, 797));
        r4.LIZJ(new AwS374S0200000_33_I1(this, r7, 45));
        C06FY c06fyLIZIZ = r4.LIZIZ();
        c06fyLIZIZ.LIZLLL(new ACListenerS92S0200000_33_I1(c06fyLIZIZ, this, 8), true);
        c06fyLIZIZ.show();
    }
}
