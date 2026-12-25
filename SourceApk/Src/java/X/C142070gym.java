package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingFrontFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142070gym extends 02zD implements Function1<C141340gxb, Unit> {
    public final /* synthetic */ C142080gyn LL;
    public final /* synthetic */ PcsOnboardingFrontFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142070gym(C142080gyn c142080gyn, PcsOnboardingFrontFragment pcsOnboardingFrontFragment) {
        super(1);
        this.LL = c142080gyn;
        this.LLJJIJI = pcsOnboardingFrontFragment;
    }

    public final Object invoke(Object obj) {
        if (!this.LL.LLJJIJIL) {
            this.LLJJIJI.f10();
        }
        return Unit.LIZ;
    }
}
