package X;

import kotlin.Pair;
import kotlin.Unit;
import webcast.api.smb.SMBBookingEventResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm$fetchMeetingData$1$2", f = "PcsCalendlyMeetingVm.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRH extends 03z8 implements 038Y<03gY<? super 030D<? extends Pair<? extends SMBBookingEventResponse.ResponseData, ? extends Boolean>>>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ 03gY LL;
    public /* synthetic */ Object LLJJIJI;

    public C0ZRH(03z4<? super C0ZRH> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0ZRH c0zrh = new C0ZRH((03z4) obj3);
        c0zrh.LL = (03gY) obj;
        c0zrh.LLJJIJI = obj2;
        return c0zrh.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsCalendlyMeetingVm@2176.fetchMeetingData$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03gY r0 = this.LL;
        06Q7.LJFF(02zz.LIZ(r0.getClass()).LIZJ(), "Flow collection error", (Throwable) this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsCalendlyMeetingVm@2176.fetchMeetingData$1$2");
        return unit;
    }
}
