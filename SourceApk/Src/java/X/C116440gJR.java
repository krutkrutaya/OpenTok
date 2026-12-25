package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBServiceSwitchInfoResponse;
import webcast.api.sub.SupportedServiceInfo;

/* renamed from: X.0gJR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116440gJR extends 02zD implements Function1<InterfaceC116380gJL<? extends SMBServiceSwitchInfoResponse.ResponseData>, Unit> {
    public final /* synthetic */ PcsOnboardingVM LL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116440gJR(PcsOnboardingVM pcsOnboardingVM, C141120gxF c141120gxF) {
        super(1);
        this.LL = pcsOnboardingVM;
        this.LLJJIJI = c141120gxF;
    }

    public final Object invoke(Object obj) {
        List<SupportedServiceInfo> list;
        InterfaceC116380gJL interfaceC116380gJL = (InterfaceC116380gJL) obj;
        PcsOnboardingVM pcsOnboardingVM = this.LL;
        Function1<Throwable, Unit> function1 = this.LLJJIJI;
        pcsOnboardingVM.getClass();
        SMBServiceSwitchInfoResponse.ResponseData responseData = (SMBServiceSwitchInfoResponse.ResponseData) interfaceC116380gJL.getData();
        if (responseData == null || (list = responseData.supportedServices) == null) {
            list = 03FD.INSTANCE;
        }
        SMBServiceSwitchInfoResponse.ResponseData responseData2 = (SMBServiceSwitchInfoResponse.ResponseData) interfaceC116380gJL.getData();
        boolean z = responseData2 != null ? responseData2.canEveryoneSendDm : false;
        boolean z2 = interfaceC116380gJL instanceof C116400gJN;
        if (z2) {
            function1.invoke(((C116400gJN) interfaceC116380gJL).LIZIZ);
        } else {
            pcsOnboardingVM.setState(new C116450gJS(list, z));
            if (interfaceC116380gJL instanceof C116370gJK) {
                C116490gJW c116490gJW = pcsOnboardingVM.LLJJL;
                T t = ((C116370gJK) interfaceC116380gJL).LIZ;
                c116490gJW.getClass();
                if (t != 0) {
                    0T9i.LIZ.LJIIZILJ(C116490gJW.LIZ(), C116490gJW.LIZIZ, t, "/webcast/sub/smb/service_switch_info/");
                }
            }
            if (interfaceC116380gJL instanceof C116350gJI) {
                C145730h4g.LIZ("getServiceSwitchInfo ServiceSwitchInfoResult");
            }
        }
        pcsOnboardingVM.LLJJJJJIL.LIZJ(new C116520gJZ(list, !z2, z, interfaceC116380gJL instanceof C116350gJI));
        return Unit.LIZ;
    }
}
