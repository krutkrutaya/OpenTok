package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingIndustryFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142170gyw extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ PcsOnboardingIndustryFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142170gyw(PcsOnboardingIndustryFragment pcsOnboardingIndustryFragment) {
        super(1);
        this.LL = pcsOnboardingIndustryFragment;
    }

    public final Object invoke(Object obj) {
        PcsOnboardingIndustryFragment pcsOnboardingIndustryFragment = this.LL;
        if (pcsOnboardingIndustryFragment.LLLLIIL && pcsOnboardingIndustryFragment.getView() != null) {
            PcsOnboardingIndustryFragment pcsOnboardingIndustryFragment2 = this.LL;
            pcsOnboardingIndustryFragment2.LLLLIIL = false;
            PcsIndustrySelectFragment pcsIndustrySelectFragmentJZ = pcsOnboardingIndustryFragment2.JZ();
            if (pcsIndustrySelectFragmentJZ != null) {
                pcsIndustrySelectFragmentJZ.QY(false);
            }
            C2471410Sx.LJFF(2131839275);
        }
        return Unit.LIZ;
    }
}
