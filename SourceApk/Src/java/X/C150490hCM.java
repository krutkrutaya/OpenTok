package X;

import com.bytedance.android.livesdk.chatroom.api.SMBBookingEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.SMBBookingEventResponse;

/* renamed from: X.0hCM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150490hCM extends 02zD implements Function1<C150440hCH, C150440hCH> {
    public final /* synthetic */ PcsCalendlyMeetingVm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150490hCM(PcsCalendlyMeetingVm pcsCalendlyMeetingVm) {
        super(1);
        this.LL = pcsCalendlyMeetingVm;
    }

    public final Object invoke(Object obj) {
        SMBBookingEvent sMBBookingEvent;
        C150440hCH c150440hCH = (C150440hCH) obj;
        SMBBookingEventResponse.ResponseData responseData = ((C150440hCH) this.LL.getState()).LL;
        return C150440hCH.LIZ(c150440hCH, null, null, (responseData == null || (sMBBookingEvent = responseData.event) == null) ? 0 : sMBBookingEvent.eventStatus, 0, 0, null, null, 251);
    }
}
