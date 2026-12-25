package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingMultiSKUFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NMN extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ PcsOnboardingMultiSKUFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NMN(PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment) {
        super(1);
        this.LL = pcsOnboardingMultiSKUFragment;
    }

    public final Object invoke(Object obj) {
        0Eyo r0;
        0Eyo r6 = (Throwable) obj;
        PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment = this.LL;
        int errorCode = (!(r6 instanceof 0Eyo) || (r0 = r6) == null) ? -1 : r0.getErrorCode();
        boolean z = this.LL.g00().LLLIIIIL;
        int iGb3 = this.LL.g00().gb3();
        pcsOnboardingMultiSKUFragment.getClass();
        PcsOnboardingMultiSKUFragment.S00(errorCode, iGb3, false, z);
        this.LL.g00().Bb3(r6, new 0gyI(this.LL));
        return Unit.LIZ;
    }
}
