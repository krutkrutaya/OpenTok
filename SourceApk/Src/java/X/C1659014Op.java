package X;

import com.bytedance.keva.KevaImpl;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.14Op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1659014Op implements InterfaceC1659514Ou {
    public final /* synthetic */ InterfaceC1659514Ou LIZ;

    public C1659014Op(C1706714cu c1706714cu) {
        this.LIZ = c1706714cu;
    }

    @Override // X.InterfaceC1659514Ou
    public final void LIZ(String str, boolean z) {
        IComplianceSettingsService iComplianceSettingsService = (IComplianceSettingsService) PluggableExtentionKt.pluggableSpi$default(IComplianceSettingsService.class, false, false, false, 14, (Object) null);
        if (iComplianceSettingsService != null) {
            iComplianceSettingsService.LJIJ(true);
        }
        PopupManager.LIZJ(12Zl.class);
        InterfaceC1659514Ou interfaceC1659514Ou = this.LIZ;
        if (interfaceC1659514Ou != null) {
            interfaceC1659514Ou.LIZ(str, z);
        }
        KevaImpl.getRepo("age_gate", 1).storeInt("age_gate_status", 0Je3.COMPLETED.ordinal());
    }

    @Override // X.InterfaceC1659514Ou
    public final void LIZIZ() {
    }
}
