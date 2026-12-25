package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM$triggerAIDMForOnboarding$2", f = "PcsOnboardingVM.kt", l = {1225}, m = "invokeSuspend")
/* renamed from: X.0gIJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115740gIJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PcsOnboardingVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115740gIJ(PcsOnboardingVM pcsOnboardingVM, 03z4<? super C115740gIJ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = pcsOnboardingVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C115740gIJ c115740gIJ = new C115740gIJ(this.LLJJIJIIJIL, r4);
        c115740gIJ.LLJJIJI = obj;
        return c115740gIJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingVM@2b82.triggerAIDMForOnboarding$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PcsOnboardingVM pcsOnboardingVM = this.LLJJIJIIJIL;
                String showEntrance = pcsOnboardingVM.ab3().getShowEntrance();
                C115730gII c115730gII = new C115730gII(pcsOnboardingVM, null);
                this.LL = 1;
                obj = 1Fp1.LIZ.LJFF(showEntrance, "/smb/ai_dm/trigger/", 02y9.LJII(), AFwS189S0000000_16_I1.get$arr$(19), c115730gII, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PcsOnboardingVM@2b82.triggerAIDMForOnboarding$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl((0ARJ) obj);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingVM@2b82.triggerAIDMForOnboarding$2");
        return unit;
    }
}
