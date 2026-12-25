package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBOptInRequest;
import webcast.api.sub.SMBOptInResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM$fetchSmbOptIn$2", f = "PcsOnboardingVM.kt", l = {1367}, m = "invokeSuspend")
/* renamed from: X.0gIR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115820gIR extends 03z8 implements Function1<03z4<? super 0ARJ<SMBOptInResponse.ResponseData>>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingVM LLJJIJI;
    public final /* synthetic */ SMBOptInRequest LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115820gIR(PcsOnboardingVM pcsOnboardingVM, SMBOptInRequest sMBOptInRequest, 03z4<? super C115820gIR> r4) {
        super(1, r4);
        this.LLJJIJI = pcsOnboardingVM;
        this.LLJJIJIIJIL = sMBOptInRequest;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C115820gIR(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingVM@2b82.fetchSmbOptIn$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC115810gIQ interfaceC115810gIQ = this.LLJJIJI.LL;
            SMBOptInRequest sMBOptInRequest = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = interfaceC115810gIQ.requestSmbOptIn(sMBOptInRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsOnboardingVM@2b82.fetchSmbOptIn$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PcsOnboardingVM@2b82.fetchSmbOptIn$2");
        return obj;
    }
}
