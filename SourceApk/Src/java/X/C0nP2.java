package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingContinueFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NP2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PcsOnboardingContinueFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NP2(String str, PcsOnboardingContinueFragment pcsOnboardingContinueFragment) {
        super(0);
        this.LL = str;
        this.LLJJIJI = pcsOnboardingContinueFragment;
    }

    public final Object invoke() {
        0hBH r3 = 0iQW.LIZJ();
        if (r3 != null) {
            r3.LJ(this.LL, new 0h2A(((PcsOnboardingStepFragment) this.LLJJIJI).LLLLIIIILLL));
        }
        return Unit.LIZ;
    }
}
