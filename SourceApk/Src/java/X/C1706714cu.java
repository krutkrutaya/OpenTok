package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;

/* renamed from: X.14cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1706714cu implements InterfaceC1659514Ou {
    public final /* synthetic */ 12Za LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C1706714cu(C1737714hu c1737714hu, Activity activity) {
        this.LIZ = c1737714hu;
        this.LIZIZ = activity;
    }

    @Override // X.InterfaceC1659514Ou
    public final void LIZ(String str, boolean z) {
        this.LIZ.LIZ();
    }

    @Override // X.InterfaceC1659514Ou
    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }

    public final void LIZJ() {
        if (((AccountUserService) C153603j7.LJFF()).isChildrenMode()) {
            Object service = ServiceManager.get().getService(IExternalService.class);
            IExternalService iExternalService = (IExternalService) service;
            iExternalService.publishService().cancelSynthesis(this.LIZIZ, "ftc_login");
            iExternalService.abilityService().effectService().clearCacheInFTC();
            C047M.onEventV3("kids_log_in");
            Context contextLJFF = C038303Dk.LJFF();
            if (contextLJFF == null) {
                contextLJFF = C030C.LIZ();
            }
            ComplianceServiceProvider.LJIIIIZZ().LJIJ(contextLJFF);
        }
    }
}
