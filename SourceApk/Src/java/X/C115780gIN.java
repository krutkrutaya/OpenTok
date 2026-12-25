package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM$updateDMStatus$1", f = "PcsOnboardingVM.kt", l = {1248}, m = "invokeSuspend")
/* renamed from: X.0gIN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115780gIN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PcsOnboardingVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115780gIN(PcsOnboardingVM pcsOnboardingVM, 03z4<? super C115780gIN> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = pcsOnboardingVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C115780gIN c115780gIN = new C115780gIN(this.LLJJIJIIJIL, r4);
        c115780gIN.LLJJIJI = obj;
        return c115780gIN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARJ r13;
        02xm.LIZ("PcsOnboardingVM@2b82.updateDMStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PcsOnboardingVM pcsOnboardingVM = this.LLJJIJIIJIL;
                String showEntrance = pcsOnboardingVM.ab3().getShowEntrance();
                C115790gIO c115790gIO = new C115790gIO(pcsOnboardingVM, null);
                this.LL = 1;
                obj = 1Fp1.LIZ.LJFF(showEntrance, "/sub/upsell/update_dm_status/", 02y9.LJII(), AFwS189S0000000_16_I1.get$arr$(19), c115790gIO, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PcsOnboardingVM@2b82.updateDMStatus$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r13 = (0ARJ) obj;
            030D.constructor-impl(r13);
        } catch (Throwable th) {
            r13 = new 030F(th);
            030D.constructor-impl(r13);
        }
        BaseResponse baseResponse = (BaseResponse) (030D.isFailure-impl(r13) ? null : r13);
        this.LLJJIJIIJIL.LLJJJJJIL.LIZJ(new C115980gIh(baseResponse != null && baseResponse.statusCode == 0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingVM@2b82.updateDMStatus$1");
        return unit;
    }
}
