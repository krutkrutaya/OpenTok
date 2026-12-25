package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116090gIs extends 02zD implements Function1<C141340gxb, Unit> {
    public final /* synthetic */ PcsOnboardingVM LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116090gIs(PcsOnboardingVM pcsOnboardingVM, boolean z) {
        super(1);
        this.LL = pcsOnboardingVM;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJJJJIL.LIZJ(new C116100gIt(this.LLJJIJI));
        return Unit.LIZ;
    }
}
