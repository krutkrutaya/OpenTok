package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;

@0Cvs("global_personalized_ad")
/* renamed from: X.12Zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1516812Zi extends 08Vd {
    public final 02LM LL;
    public final InterfaceC1516012Za LLJJIJI;
    public final int LLJJIJIIJIL = 140;

    public C1516812Zi(02LM r2, InterfaceC1516012Za interfaceC1516012Za) {
        this.LL = r2;
        this.LLJJIJI = interfaceC1516012Za;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }

    public final void onPopupStateChanged(0CTH r2, 0CTH r3) {
        InterfaceC1516012Za interfaceC1516012Za;
        super/*X.08VO*/.onPopupStateChanged(r2, r3);
        if (r3 == 0CTH.SHOWED) {
            InterfaceC1516012Za interfaceC1516012Za2 = this.LLJJIJI;
            if (interfaceC1516012Za2 != null) {
                interfaceC1516012Za2.LIZIZ();
                return;
            }
            return;
        }
        if (r3 != 0CTH.DISMISSED || (interfaceC1516012Za = this.LLJJIJI) == null) {
            return;
        }
        interfaceC1516012Za.LIZ();
    }

    public final void showPopup(06oi r3, 0CTG r4) {
        02LM r1 = r3.LIZIZ();
        if (r1 != null) {
            ComplianceServiceProvider.LJIILJJIL().LJIILL(r1, r4);
        }
    }
}
