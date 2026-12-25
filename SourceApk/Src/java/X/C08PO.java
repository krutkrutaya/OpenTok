package X;

import com.ss.android.ugc.aweme.compliance.api.model.UltimateCmplSettings;

/* renamed from: X.08PO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08PO<T> implements C03C7 {
    public final /* synthetic */ InterfaceC497308Ob LL;

    public C08PO(C497408Oc c497408Oc) {
        this.LL = c497408Oc;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("CompliancePresenter@3c5b.getUltimateComplianceSettings$1");
        UltimateCmplSettings ultimateCmplSettings = (UltimateCmplSettings) obj;
        if (ultimateCmplSettings.status_code == 0) {
            this.LL.LIZ(ultimateCmplSettings);
        } else {
            this.LL.onFailed();
        }
        02xm.LIZIZ("CompliancePresenter@3c5b.getUltimateComplianceSettings$1");
    }
}
