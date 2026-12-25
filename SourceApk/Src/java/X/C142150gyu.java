package X;

import android.os.Bundle;
import androidx.navigation.fragment.NavHostFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingIndustryFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0gyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142150gyu extends 02zD implements Function1<C141340gxb, Unit> {
    public final /* synthetic */ C142080gyn LL;
    public final /* synthetic */ PcsOnboardingIndustryFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142150gyu(C142080gyn c142080gyn, PcsOnboardingIndustryFragment pcsOnboardingIndustryFragment) {
        super(1);
        this.LL = c142080gyn;
        this.LLJJIJI = pcsOnboardingIndustryFragment;
    }

    public final Object invoke(Object obj) {
        0026 r3;
        002O r0;
        int i;
        if (!this.LL.LLJJIJIL) {
            PcsOnboardingIndustryFragment pcsOnboardingIndustryFragment = this.LLJJIJI;
            if (pcsOnboardingIndustryFragment.getView() != null && !pcsOnboardingIndustryFragment.LLLLIIL && (r0 = (r3 = NavHostFragment.LY(pcsOnboardingIndustryFragment)).LJI()) != null && r0.LLJJJJJIL == 2131384083) {
                if (!C141490gxq.LIZ()) {
                    PcsIndustrySelectFragment pcsIndustrySelectFragmentJZ = pcsOnboardingIndustryFragment.JZ();
                    if (pcsIndustrySelectFragmentJZ != null) {
                        pcsIndustrySelectFragmentJZ.QY(false);
                    }
                    SMBOptInQualificationResponse.ResponseData responseDataBb3 = pcsOnboardingIndustryFragment.IZ().bb3();
                    if (responseDataBb3 == null || !C141530gxu.LJ(responseDataBb3)) {
                        pcsOnboardingIndustryFragment.IZ().LLJJLIIIJLLLLLLLZ = 1;
                        i = 2131362084;
                    } else {
                        i = 2131362086;
                    }
                    r3.LJIIL(i, (Bundle) null, (001m) null);
                    pcsOnboardingIndustryFragment.IZ().LLIIL();
                } else if (((C141340gxb) pcsOnboardingIndustryFragment.IZ().getState()).LIZIZ() != null) {
                    pcsOnboardingIndustryFragment.LLLLIIL = true;
                    PcsIndustrySelectFragment pcsIndustrySelectFragmentJZ2 = pcsOnboardingIndustryFragment.JZ();
                    if (pcsIndustrySelectFragmentJZ2 != null) {
                        pcsIndustrySelectFragmentJZ2.QY(true);
                    }
                    PcsOnboardingVM pcsOnboardingVMIZ = pcsOnboardingIndustryFragment.IZ();
                    C142170gyw c142170gyw = new C142170gyw(pcsOnboardingIndustryFragment);
                    Integer numLIZIZ = ((C141340gxb) pcsOnboardingVMIZ.getState()).LIZIZ();
                    if (numLIZIZ != null) {
                        int iIntValue = numLIZIZ.intValue();
                        pcsOnboardingVMIZ.LLLIIII = "recommended";
                        pcsOnboardingVMIZ.LLLIIL = false;
                        pcsOnboardingVMIZ.xb3(iIntValue, c142170gyw);
                    }
                } else {
                    PcsIndustrySelectFragment pcsIndustrySelectFragmentJZ3 = pcsOnboardingIndustryFragment.JZ();
                    if (pcsIndustrySelectFragmentJZ3 != null) {
                        pcsIndustrySelectFragmentJZ3.QY(false);
                    }
                    r3.LJIIL(2131362085, (Bundle) null, (001m) null);
                    pcsOnboardingIndustryFragment.IZ().LLIIL();
                }
            }
        }
        return Unit.LIZ;
    }
}
