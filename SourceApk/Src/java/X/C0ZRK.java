package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.SMBBookingEventResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm$fetchMeetingData$1$1", f = "PcsCalendlyMeetingVm.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRK extends 03z8 implements Function2<03gY<? super 030D<? extends Pair<? extends SMBBookingEventResponse.ResponseData, ? extends Boolean>>>, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PcsCalendlyMeetingVm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZRK(PcsCalendlyMeetingVm pcsCalendlyMeetingVm, 03z4<? super C0ZRK> r3) {
        super(2, r3);
        this.LL = pcsCalendlyMeetingVm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZRK(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsCalendlyMeetingVm@2176.fetchMeetingData$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PcsCalendlyMeetingVm pcsCalendlyMeetingVm = this.LL;
        pcsCalendlyMeetingVm.getClass();
        if (07DH.LJ(pcsCalendlyMeetingVm.Pa3())) {
            pcsCalendlyMeetingVm.Ra3(1bh4.PARTIAL_LOADING);
        } else {
            pcsCalendlyMeetingVm.Ra3(1bh4.LOADING);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsCalendlyMeetingVm@2176.fetchMeetingData$1$1");
        return unit;
    }
}
