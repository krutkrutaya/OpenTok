package X;

import com.bytedance.android.livesdk.chatroom.api.SMBBookingEvent;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.calendlymeeting.PcsCalendlyBookingData;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm;
import webcast.api.smb.SMBBookingEventResponse;

/* renamed from: X.0hBY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149990hBY {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PcsCalendlyMeetingVm pcsCalendlyMeetingVm, EnumC149970hBW enumC149970hBW, String str) {
        SMBBookingEvent sMBBookingEvent;
        PcsCalendlyBookingData pcsCalendlyBookingData;
        PcsCalendlyBookingData pcsCalendlyBookingData2;
        PcsCalendlyBookingData pcsCalendlyBookingData3;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_calendly_booking_page");
        C148120h8X c148120h8XNa3 = pcsCalendlyMeetingVm.Na3();
        String str2 = null;
        c28860H0zLIZ.LJJIIZ((c148120h8XNa3 == null || (pcsCalendlyBookingData3 = c148120h8XNa3.LL) == null) ? null : pcsCalendlyBookingData3.anchorId, "anchor_id");
        C148120h8X c148120h8XNa32 = pcsCalendlyMeetingVm.Na3();
        c28860H0zLIZ.LJJIIZ((c148120h8XNa32 == null || (pcsCalendlyBookingData2 = c148120h8XNa32.LL) == null) ? null : pcsCalendlyBookingData2.showEntrance, "show_entrance");
        c28860H0zLIZ.LJJIIZ(enumC149970hBW.getLogValue(), "action_type");
        c28860H0zLIZ.LJJIIZ(((C150440hCH) pcsCalendlyMeetingVm.getState()).LLJJJJ.getLogValue(), "page_status");
        c28860H0zLIZ.LJJIJIIJIL(str, "click_position", new C149980hBX(enumC149970hBW));
        C148120h8X c148120h8XNa33 = pcsCalendlyMeetingVm.Na3();
        c28860H0zLIZ.LJJIIZ((c148120h8XNa33 == null || (pcsCalendlyBookingData = c148120h8XNa33.LL) == null) ? null : Long.valueOf(pcsCalendlyBookingData.skuId), "sku_id");
        SMBBookingEventResponse.ResponseData responseData = ((C150440hCH) pcsCalendlyMeetingVm.getState()).LL;
        if (responseData != null && (sMBBookingEvent = responseData.event) != null) {
            str2 = sMBBookingEvent.eventTemplateId;
        }
        c28860H0zLIZ.LJJIIZ(str2, "event_template_id");
        c28860H0zLIZ.LIZ();
    }
}
