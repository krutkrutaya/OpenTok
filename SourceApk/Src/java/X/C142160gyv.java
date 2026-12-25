package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingIndustryFragment;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142160gyv extends 02zD implements 038Y<03dv, AbstractC116670gJo, C141360gxd, Unit> {
    public final /* synthetic */ PcsOnboardingIndustryFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142160gyv(PcsOnboardingIndustryFragment pcsOnboardingIndustryFragment) {
        super(3);
        this.LL = pcsOnboardingIndustryFragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        PcsOnboardingIndustryFragment pcsOnboardingIndustryFragment = this.LL;
        if (pcsOnboardingIndustryFragment.LLLLIIL) {
            PcsIndustrySelectFragment pcsIndustrySelectFragmentJZ = pcsOnboardingIndustryFragment.JZ();
            if (pcsIndustrySelectFragmentJZ != null) {
                obj2.getClass();
                pcsIndustrySelectFragmentJZ.QY((obj2 instanceof C116700gJr) || Intrinsics.LJI(obj2, C116710gJs.LIZ));
            }
            this.LL.MZ();
        }
        return Unit.LIZ;
    }
}
