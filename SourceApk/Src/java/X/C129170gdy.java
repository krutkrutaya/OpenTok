package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129170gdy extends 02zD implements Function1<C141340gxb, Unit> {
    public final /* synthetic */ 046Z<Unit> LL;
    public final /* synthetic */ PcsOnboardingVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129170gdy(046g r2, PcsOnboardingVM pcsOnboardingVM) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = pcsOnboardingVM;
    }

    public final Object invoke(Object obj) {
        C141340gxb c141340gxb = (C141340gxb) obj;
        if (this.LL.isActive()) {
            this.LLJJIJI.LLJJJJJIL.LIZJ(new C121800gS5(c141340gxb.LLLF));
            046Z<Unit> r1 = this.LL;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        return Unit.LIZ;
    }
}
