package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingDetailAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.SMBBookingEventResponse;

/* renamed from: X.0hCO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150510hCO extends 02zD implements Function2<UIAssem, SMBBookingEventResponse.ResponseData, Unit> {
    public final /* synthetic */ PcsCalendlyBookingDetailAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150510hCO(PcsCalendlyBookingDetailAssem pcsCalendlyBookingDetailAssem) {
        super(2);
        this.LL = pcsCalendlyBookingDetailAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj2 != null) {
            PcsCalendlyMeetingVm pcsCalendlyMeetingVmUs = this.LL.Us();
            pcsCalendlyMeetingVmUs.setState(new C150490hCM(pcsCalendlyMeetingVmUs));
            PcsCalendlyMeetingVm pcsCalendlyMeetingVmUs2 = this.LL.Us();
            pcsCalendlyMeetingVmUs2.setState(new C150570hCU(pcsCalendlyMeetingVmUs2));
            PcsCalendlyMeetingVm pcsCalendlyMeetingVmUs3 = this.LL.Us();
            pcsCalendlyMeetingVmUs3.setState(new C150480hCL(pcsCalendlyMeetingVmUs3));
            PcsCalendlyMeetingVm pcsCalendlyMeetingVmUs4 = this.LL.Us();
            pcsCalendlyMeetingVmUs4.setState(new C150470hCK(pcsCalendlyMeetingVmUs4));
        }
        return Unit.LIZ;
    }
}
