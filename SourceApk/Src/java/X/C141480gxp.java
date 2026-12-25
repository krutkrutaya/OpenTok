package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.PcsGenericLoadingVM;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141480gxp extends 02zD implements Function2<03dv, AbstractC116670gJo, Unit> {
    public final /* synthetic */ PcsOnboardingStatefulStepFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141480gxp(PcsOnboardingStatefulStepFragment pcsOnboardingStatefulStepFragment) {
        super(2);
        this.LL = pcsOnboardingStatefulStepFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        IPcsLoadingAbility iPcsLoadingAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), IPcsLoadingAbility.class, (String) null);
        PcsGenericLoadingVM pcsGenericLoadingVMOj2 = iPcsLoadingAbilityLIZ != null ? iPcsLoadingAbilityLIZ.Oj2(0fsb.LIZ, false) : null;
        if (obj2 instanceof C116700gJr) {
            if (pcsGenericLoadingVMOj2 != null) {
                pcsGenericLoadingVMOj2.LLIIL();
            }
        } else if (obj2 instanceof C116710gJs) {
            if (pcsGenericLoadingVMOj2 != null) {
                pcsGenericLoadingVMOj2.LJJIJL();
            }
        } else if (obj2 instanceof C116680gJp) {
            Throwable th = ((C141340gxb) this.LL.g00().getState()).LLJLLL;
            PcsOnboardingStatefulStepFragment pcsOnboardingStatefulStepFragment = this.LL;
            pcsOnboardingStatefulStepFragment.y00(new C142900h07(pcsOnboardingStatefulStepFragment, th));
            if (pcsGenericLoadingVMOj2 != null) {
                pcsGenericLoadingVMOj2.Bd1(C155410hKI.LIZ(((C141340gxb) this.LL.g00().getState()).LLJZ), (Function0) null, (Float) null);
            }
        }
        return Unit.LIZ;
    }
}
