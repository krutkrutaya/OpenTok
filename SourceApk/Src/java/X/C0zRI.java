package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.SMBBookingEventResponse;

/* renamed from: X.0ZRI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRI extends 02zD implements Function2<030D<? extends Pair<? extends SMBBookingEventResponse.ResponseData, ? extends Boolean>>, 030D<? extends Pair<? extends SMBBookingEventResponse.ResponseData, ? extends Boolean>>, Boolean> {
    public final /* synthetic */ PcsCalendlyMeetingVm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZRI(PcsCalendlyMeetingVm pcsCalendlyMeetingVm) {
        super(2);
        this.LL = pcsCalendlyMeetingVm;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3 = ((030D) obj).unbox-impl();
        Object obj4 = ((030D) obj2).unbox-impl();
        PcsCalendlyMeetingVm pcsCalendlyMeetingVm = this.LL;
        if (030D.isFailure-impl(obj3)) {
            obj3 = null;
        }
        Pair pair = (Pair) obj3;
        SMBBookingEventResponse.ResponseData responseData = pair != null ? (SMBBookingEventResponse.ResponseData) pair.getFirst() : null;
        pcsCalendlyMeetingVm.getClass();
        String strLa3 = PcsCalendlyMeetingVm.La3(responseData);
        PcsCalendlyMeetingVm pcsCalendlyMeetingVm2 = this.LL;
        if (030D.isFailure-impl(obj4)) {
            obj4 = null;
        }
        Pair pair2 = (Pair) obj4;
        SMBBookingEventResponse.ResponseData responseData2 = pair2 != null ? (SMBBookingEventResponse.ResponseData) pair2.getFirst() : null;
        pcsCalendlyMeetingVm2.getClass();
        return Boolean.valueOf(Intrinsics.LJI(strLa3, PcsCalendlyMeetingVm.La3(responseData2)));
    }
}
