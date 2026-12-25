package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import webcast.api.sub.LeadsEventReportRequest;

/* renamed from: X.0hab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165520hab {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, int i, int i2, Room room, int i3) {
        0AH5.LIZ().getClass();
        PcsApi pcsApi = (PcsApi) 0AH5.LIZLLL(PcsApi.class);
        LeadsEventReportRequest leadsEventReportRequest = new LeadsEventReportRequest();
        leadsEventReportRequest.secAnchorId = str;
        leadsEventReportRequest.reportType = i;
        leadsEventReportRequest.action = i2;
        leadsEventReportRequest.roomId = room != null ? room.getId() : 0L;
        leadsEventReportRequest.scene = (0SZe.LIZIZ(room) ? EnumC165530hac.SERVICE_PLUS : EnumC165530hac.DEFAULT).getValue();
        leadsEventReportRequest.source = i3;
        1Fp1.LJII(pcsApi.leadsEventReport(leadsEventReportRequest).LJIILJJIL(new 0JTL()), (String) null, "/sub/leads/event/report/", (0fnE) null, 13).LJLI(new 03C7() { // from class: X.0haa
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("LeadsEventReportUtil@8ee.reportLeadsEvent$2");
                02xm.LIZIZ("LeadsEventReportUtil@8ee.reportLeadsEvent$2");
            }
        }, new 03C7() { // from class: X.0had
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("LeadsEventReportUtil@8ee.reportLeadsEvent$3");
                02xm.LIZIZ("LeadsEventReportUtil@8ee.reportLeadsEvent$3");
            }
        });
    }
}
