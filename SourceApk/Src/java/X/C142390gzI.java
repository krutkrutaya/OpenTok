package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingVerificationIntroFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142390gzI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingHostFragment LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ C141360gxd LLJJIJIIJIL;
    public final /* synthetic */ PcsOnboardingStepFragment<?> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142390gzI(PcsOnboardingHostFragment pcsOnboardingHostFragment, Integer num, C141360gxd c141360gxd, PcsOnboardingStepFragment<?> pcsOnboardingStepFragment) {
        super(0);
        this.LL = pcsOnboardingHostFragment;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = c141360gxd;
        this.LLJJIJIL = pcsOnboardingStepFragment;
    }

    public final Object invoke() {
        PcsOnboardingVerificationIntroFragment pcsOnboardingVerificationIntroFragment;
        002O r0;
        01To r02 = this.LL.LLLLIIL;
        Integer numValueOf = null;
        if (r02 != null && (r0 = r02.LJI()) != null) {
            numValueOf = Integer.valueOf(r0.LLJJJJJIL);
        }
        if (Intrinsics.LJI(numValueOf, this.LLJJIJI)) {
            String str = this.LLJJIJIIJIL.LIZ;
            int iHashCode = str.hashCode();
            if (iHashCode != -1560594159) {
                if (iHashCode != 943971908) {
                    if (iHashCode == 1747441507 && str.equals("dmIntro")) {
                        C142330gzC.LIZIZ(this.LL.NZ(), "click", "dm", "close");
                    }
                } else if (str.equals("bioIntro")) {
                    C142330gzC.LIZIZ(this.LL.NZ(), "click", "introduce_your_business", "close");
                }
            } else if (str.equals("verificationIntro")) {
                PcsOnboardingStepFragment<?> pcsOnboardingStepFragment = this.LLJJIJIL;
                if ((pcsOnboardingStepFragment instanceof PcsOnboardingVerificationIntroFragment) && (pcsOnboardingVerificationIntroFragment = (PcsOnboardingVerificationIntroFragment) pcsOnboardingStepFragment) != null) {
                    pcsOnboardingVerificationIntroFragment.E00("click", "close");
                }
            }
            this.LLJJIJIL.z00();
        }
        return Unit.LIZ;
    }
}
