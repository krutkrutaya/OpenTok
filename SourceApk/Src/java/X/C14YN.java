package X;

import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.InlineLink;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14YN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14YN {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(InlineLink inlineLink, String str) {
        String str2 = inlineLink.url;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        C1584313yG c1584313yG = new C1584313yG(true, str, true, _UrlKt.FRAGMENT_ENCODE_SET, false, false, null, 32);
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            iCompliancePolicyServiceLJIIIZ.LJFF(str2, c1584313yG, new 0N8K() { // from class: X.14YP
                public final void onComplete() {
                }
            });
        }
    }

    public static void LIZIZ() {
        02LM activity;
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        if (iPNSChangeRegionService == null) {
            return;
        }
        04d6 r1 = C03C4.LJ();
        if (r1 instanceof 04d6) {
            activity = r1.LIZLLL.getActivity();
        } else if (!(r1 instanceof 05Xy)) {
            return;
        } else {
            activity = ((05Xy) r1).LIZLLL;
        }
        if (activity != null) {
            063X r3 = new 063X();
            r3.LJI("enter_from", "signup_login_page", 063x.LIZ);
            C047M.LJIIZILJ("account_region_status_click", r3.LIZ);
            iPNSChangeRegionService.LJIIIIZZ(activity);
        }
    }

    public static void LIZJ(String str) {
        0AQa.LIZ.getClass();
        try {
            063X r2 = new 063X();
            r2.LJI("scene", str, 063x.LIZ);
            r2.LIZJ(0AQa.LIZ(), "is_first_launch");
            C047M.LJIIZILJ("pns_device_consent_config_exception", r2.LIZ);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public static void LIZLLL(String str) {
        0AQa.LIZ.getClass();
        try {
            063X r2 = new 063X();
            r2.LJI("scene", str, 063x.LIZ);
            r2.LIZJ(0AQa.LIZ(), "is_first_launch");
            C047M.LJIIZILJ("pns_device_consent_config_success", r2.LIZ);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
