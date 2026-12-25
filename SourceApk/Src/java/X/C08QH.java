package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.business.settings.ComplianceApi;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.08QH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08QH {
    public final C02zH LIZ;

    public C08QH() {
        C02zH c02zHLIZJ = C02zF.LIZJ(new C08QI());
        this.LIZ = c02zHLIZJ;
        if (((Boolean) C214003sr.LIZLLL.getValue()).booleanValue()) {
            return;
        }
        c02zHLIZJ.getValue().toString();
    }

    public final void LIZ(1Qv8 r6, int i) {
        User currentUser;
        if (09km.LIZIZ(09km.LIZ)) {
            return;
        }
        ComplianceApi complianceApi = (ComplianceApi) this.LIZ.getValue();
        int iBb = ComplianceServiceProvider.LJJIFFI().bb();
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        C128640myR.LJFF(complianceApi.getComplianceSetting(iBb, (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? 0 : currentUser.getUserMode(), i), "/aweme/v1/compliance/settings/", null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 1Qv7(r6, this));
    }

    public final void LIZIZ(String str, String str2, 0YKd r5) {
        ((ComplianceApi) this.LIZ.getValue()).setComplianceSettings(str, str2).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 0YKc(r5));
    }
}
