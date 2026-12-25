package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0gJQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116430gJQ extends 02zD implements Function1<InterfaceC116380gJL<? extends SMBOptInQualificationResponse.ResponseData>, Unit> {
    public final /* synthetic */ PcsOnboardingVM LL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C116430gJQ(PcsOnboardingVM pcsOnboardingVM, Function1<? super Throwable, Unit> function1) {
        super(1);
        this.LL = pcsOnboardingVM;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        InterfaceC116380gJL interfaceC116380gJL = (InterfaceC116380gJL) obj;
        PcsOnboardingVM pcsOnboardingVM = this.LL;
        Function1<Throwable, Unit> function1 = this.LLJJIJI;
        pcsOnboardingVM.getClass();
        boolean z = interfaceC116380gJL instanceof C116400gJN;
        if (z) {
            function1.invoke(((C116400gJN) interfaceC116380gJL).LIZIZ);
        } else {
            pcsOnboardingVM.setState(new C116390gJM(interfaceC116380gJL));
            pcsOnboardingVM.Db3((SMBOptInQualificationResponse.ResponseData) interfaceC116380gJL.getData());
            SMBOptInQualificationResponse.ResponseData responseData = (SMBOptInQualificationResponse.ResponseData) interfaceC116380gJL.getData();
            if (responseData != null && responseData.servicePlusOptInStatus == 5) {
                C128630gd6.LIZ("qualification_result");
            }
            if (interfaceC116380gJL instanceof C116370gJK) {
                C116490gJW c116490gJW = pcsOnboardingVM.LLJJL;
                T t = ((C116370gJK) interfaceC116380gJL).LIZ;
                c116490gJW.getClass();
                if (t != 0) {
                    0T9i.LIZ.LJIIZILJ(C116490gJW.LIZ(), 02y9.LJII(), t, "/webcast/sub/smb/qualification/");
                }
            }
        }
        pcsOnboardingVM.LLJJJJJIL.LIZJ(new C116540gJb(!z, (SMBOptInQualificationResponse.ResponseData) interfaceC116380gJL.getData(), interfaceC116380gJL instanceof C116350gJI));
        return Unit.LIZ;
    }
}
