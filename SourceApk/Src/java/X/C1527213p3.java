package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.ILoginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@0Cvs("proactive_triggers_popup")
/* renamed from: X.13p3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1527213p3 extends AbstractC515708Vd {
    public final 02LM LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final double LLJJJJ;
    public final Function1<Integer, Unit> LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;

    public C1527213p3() {
        throw null;
    }

    public C1527213p3(02LM r3, String str, String str2, String str3, String str4, String str5, double d, Function1 function1, Function0 function0, int i) {
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? null : str2;
        str3 = (i & 8) != 0 ? null : str3;
        str4 = (i & 16) != 0 ? null : str4;
        str5 = (i & 32) != 0 ? null : str5;
        d = (i & 64) != 0 ? 0.95d : d;
        function1 = (i & 128) != 0 ? null : function1;
        function0 = (i & 256) != 0 ? null : function0;
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = d;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = function0;
    }

    @Override // X.C08VZ
    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    @Override // X.C08VL
    public final int getPriority() {
        return 203;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r6, 0CTG r7) {
        Bundle bundle = new Bundle(0);
        00fM.LJJIL("group_id", this.LLJJJIL, bundle);
        ILoginService iLoginServiceLIZJ = C153603j7.LIZJ();
        C1527313p4 c1527313p4 = new C1527313p4();
        c1527313p4.LIZ = this.LL;
        c1527313p4.LJII = this.LLJJJJ;
        c1527313p4.LIZIZ = this.LLJJIJI;
        c1527313p4.LIZJ = this.LLJJIJIIJIL;
        c1527313p4.LJIIIIZZ = this.LLJJIJIL;
        c1527313p4.LJIIIZ = this.LLJJJ;
        c1527313p4.LIZLLL = bundle;
        c1527313p4.LJ = new C1908115Mk(this, 9);
        iLoginServiceLIZJ.showLoginAndRegisterView(new C1527413p5(c1527313p4));
        Function0<Unit> function0 = this.LLJJJJLIIL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
