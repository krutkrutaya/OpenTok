package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@0Cvs("main_social_user_recommend")
/* renamed from: X.08XQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XQ extends AbstractC515708Vd {
    public final 02LM LL;
    public final 1LzC LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Function1<0fON, Unit> LLJJJ;
    public final int LLJJJIL = 230;

    public C08XQ(02LM r2, 1LzC r3, String str, Function0 function0, Function1 function1) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
    }

    @Override // X.C08VZ
    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    @Override // X.C08VO
    public final String getPopupEnterFrom() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C08VL
    public final int getPriority() {
        return this.LLJJJIL;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r5, 0CTG r6) {
        this.LLJJIJIL.invoke();
        C726309Ed.LIZIZ.LJIIIZ(this.LLJJIJIIJIL);
        1LzC r3 = this.LLJJIJI;
        FragmentManager supportFragmentManager = this.LL.getSupportFragmentManager();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("_RecUserPopup");
        r3.LJIIIIZZ(supportFragmentManager, 02y4.LIZIZ(sbLIZ), new 0fhm(this, r6));
    }

    @Override // X.C08VO
    public final void showPopupFailed(int i, String str) {
        super.showPopupFailed(i, str);
        063X r2 = new 063X();
        r2.LIZJ(i, "errorcode");
        r2.LJI("errorMsg", str, 063x.LIZ);
        C047M.LJIIZILJ("social_pop_fail_reason", r2.LIZ);
    }
}
