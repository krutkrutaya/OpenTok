package X;

import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;

/* renamed from: X.0N8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N8J implements View.OnClickListener {
    public final /* synthetic */ boolean LL;

    public C0N8J(boolean z) {
        this.LL = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            iCompliancePolicyServiceLJIIIZ.LIZIZ(new 13yG(false, 13yn.NUJ_CONSENT.getValue(), true, "privacy-policy", true, this.LL, (String) null, 36), new 0lsy());
        }
    }
}
