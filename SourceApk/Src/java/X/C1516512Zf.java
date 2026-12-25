package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.agegate.api.IAgeGateTracker;
import com.ss.android.ugc.aweme.compliance.api.services.depend.IComplianceDependService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

@0Cvs("age_gate_ban")
/* renamed from: X.12Zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1516512Zf extends 08Vd {
    public final 02LM LL;
    public final InterfaceC1516012Za LLJJIJI;
    public final int LLJJIJIIJIL;

    public C1516512Zf() {
        this(null, null);
    }

    public C1516512Zf(02LM r2, InterfaceC1516012Za interfaceC1516012Za) {
        this.LL = r2;
        this.LLJJIJI = interfaceC1516012Za;
        this.LLJJIJIIJIL = 90;
    }

    public final boolean canShow() {
        IComplianceDependService iComplianceDependServiceLIZ;
        return 03j7.LJFF().isDeleteByAgeGate() && ((iComplianceDependServiceLIZ = 0Huj.LIZ()) == null || !iComplianceDependServiceLIZ.LIZ());
    }

    public final 06oi getPopupContext() {
        02LM r3 = 03Dk.LJFF();
        if (r3 == null) {
            r3 = this.LL;
        }
        if (r3 instanceof 02LM) {
            return new 06oi(r3, (LifecycleOwner) r3, (Bundle) null);
        }
        return null;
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

    public final void showPopup(06oi r7, 0CTG r8) {
        IAgeGateTracker iAgeGateTracker = (IAgeGateTracker) PluggableExtentionKt.pluggableSpi$default(IAgeGateTracker.class, false, false, false, 14, (Object) null);
        if (iAgeGateTracker != null) {
            iAgeGateTracker.LIZIZ();
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r7.LIZIZ(), "aweme://hyd_action/account_banned");
        smartRouteBuildRoute.withParam("enter_from", "account_ban");
        smartRouteBuildRoute.open();
    }
}
