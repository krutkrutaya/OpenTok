package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.SMBBookingEventStatusUpdateRequest;
import webcast.api.smb.SMBBookingEventStatusUpdateResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm$requestEventStatusUpdate$2", f = "PcsCalendlyMeetingVm.kt", l = {237}, m = "invokeSuspend")
/* renamed from: X.0ZRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<0ARJ<SMBBookingEventStatusUpdateResponse>> LLJJIJIL;
    public final /* synthetic */ SMBBookingEventStatusUpdateRequest LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZRG(03KJ<0ARJ<SMBBookingEventStatusUpdateResponse>> r2, SMBBookingEventStatusUpdateRequest sMBBookingEventStatusUpdateRequest, 03z4<? super C0ZRG> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = sMBBookingEventStatusUpdateRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0ZRG c0zrg = new C0ZRG(this.LLJJIJIL, this.LLJJJ, r5);
        c0zrg.LLJJIJIIJIL = obj;
        return c0zrg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        03KJ<0ARJ<SMBBookingEventStatusUpdateResponse>> r2;
        02xm.LIZ("PcsCalendlyMeetingVm@2176.requestEventStatusUpdate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                obj2 = this.LLJJIJIIJIL;
                r2 = this.LLJJIJIL;
                0AH5.LIZ().getClass();
                PcsApi pcsApi = (PcsApi) 0AH5.LIZLLL(PcsApi.class);
                SMBBookingEventStatusUpdateRequest sMBBookingEventStatusUpdateRequest = this.LLJJJ;
                this.LLJJIJIIJIL = obj2;
                this.LL = r2;
                this.LLJJIJI = 1;
                obj = pcsApi.updateCalendlyDmConfirmStatus(sMBBookingEventStatusUpdateRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PcsCalendlyMeetingVm@2176.requestEventStatusUpdate$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r2 = this.LL;
                obj2 = this.LLJJIJIIJIL;
                042g.LIZIZ(obj);
            }
            r2.element = obj;
        } catch (Exception e) {
            06Q7.LIZIZ(02zz.LIZ(obj2.getClass()).LIZJ(), "/webcast/smb/booking/status_update failed: " + e.getMessage());
            this.LLJJIJIL.element = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsCalendlyMeetingVm@2176.requestEventStatusUpdate$2");
        return unit;
    }
}
