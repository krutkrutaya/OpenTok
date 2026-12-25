package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.SMBOptInRequest;
import webcast.api.sub.SMBOptInResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM$requestWelcomeOptIn$1", f = "PcsOnboardingVM.kt", l = {139, 153}, m = "invokeSuspend")
/* renamed from: X.0gJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116620gJj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PcsOnboardingVM LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116620gJj(PcsOnboardingVM pcsOnboardingVM, int i, 03z4<? super C116620gJj> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = pcsOnboardingVM;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C116620gJj c116620gJj = new C116620gJj(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c116620gJj.LLJJIJI = obj;
        return c116620gJj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00b3: INVOKE (r4 I:X.033M) STATIC call: X.03SW.LJFF(X.033M):void A[Catch: all -> 0x00d8, TRY_ENTER], block:B:31:0x00b3 */
    public final Object invokeSuspend(Object obj) {
        033M r4;
        033M r42;
        02xm.LIZ("PcsOnboardingVM@2b82.requestWelcomeOptIn$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                try {
                } catch (Exception unused) {
                    03SW.LJFF(r4);
                    this.LLJJIJIIJIL.LLJJJJJIL.LIZJ(new C116580gJf(null));
                }
                if (i == 0) {
                    042g.LIZIZ(obj);
                    r42 = (033M) this.LLJJIJI;
                    this.LLJJIJIIJIL.setState(new C116630gJk());
                    PcsOnboardingVM pcsOnboardingVM = this.LLJJIJIIJIL;
                    SMBOptInRequest sMBOptInRequest = new SMBOptInRequest();
                    sMBOptInRequest.selectedIdentity = this.LLJJIJIL;
                    sMBOptInRequest.enableDm = true;
                    sMBOptInRequest.enableDmEveryoneCanSend = true;
                    this.LLJJIJI = r42;
                    this.LL = 1;
                    obj = pcsOnboardingVM.Qa3(sMBOptInRequest, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("PcsOnboardingVM@2b82.requestWelcomeOptIn$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        042g.LIZIZ(obj);
                        this.LLJJIJIIJIL.setState(new C116640gJl());
                        this.LLJJIJIIJIL.LLJJIJIIJIL = null;
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("PcsOnboardingVM@2b82.requestWelcomeOptIn$1");
                        return unit;
                    }
                    r42 = (033M) this.LLJJIJI;
                    042g.LIZIZ(obj);
                }
                0ARJ r11 = (0ARJ) obj;
                03SW.LJFF(r42);
                SMBOptInResponse.ResponseData responseData = (SMBOptInResponse.ResponseData) ((BaseResponse) r11).data;
                if (((BaseResponse) r11).statusCode != 0 || responseData == null) {
                    049E r2 = this.LLJJIJIIJIL.LLJJJJJIL;
                    RequestError requestError = ((BaseResponse) r11).LJ;
                    r2.LIZJ(new C116580gJf(requestError != null ? requestError.message : null));
                    Unit unit2 = Unit.LIZ;
                    this.LLJJIJIIJIL.setState(new C116640gJl());
                    this.LLJJIJIIJIL.LLJJIJIIJIL = null;
                    02xm.LIZIZ("PcsOnboardingVM@2b82.requestWelcomeOptIn$1");
                    return unit2;
                }
                PcsOnboardingVM pcsOnboardingVM2 = this.LLJJIJIIJIL;
                pcsOnboardingVM2.LLLIIII = "recommended";
                pcsOnboardingVM2.LLLIIL = false;
                pcsOnboardingVM2.jb3(responseData, true, this.LLJJIJIL, C116690gJq.LIZ);
                PcsOnboardingVM pcsOnboardingVM3 = this.LLJJIJIIJIL;
                this.LLJJIJI = r42;
                this.LL = 2;
                if (pcsOnboardingVM3.tb3(this) == objLJFF) {
                    02xm.LIZIZ("PcsOnboardingVM@2b82.requestWelcomeOptIn$1");
                    return objLJFF;
                }
                this.LLJJIJIIJIL.setState(new C116640gJl());
                this.LLJJIJIIJIL.LLJJIJIIJIL = null;
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("PcsOnboardingVM@2b82.requestWelcomeOptIn$1");
                return unit3;
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Throwable th) {
            this.LLJJIJIIJIL.setState(new C116640gJl());
            this.LLJJIJIIJIL.LLJJIJIIJIL = null;
            throw th;
        }
    }
}
