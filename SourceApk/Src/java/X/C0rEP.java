package X;

import Y.AfS23S0100100_22_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestReportAPI;
import com.bytedance.android.live.liveinteract.multilive.social.model.LinkerSessionExposureItem;
import com.bytedance.android.live.liveinteract.multilive.social.model.LinkerSessionExposureReportReq;
import java.util.List;

/* renamed from: X.0reP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0reP {
    public static final C0reP LIZ = new C0reP();

    public static LinkerSessionExposureItem LIZ(int i, int i2, long j, String str) {
        if (j <= 0) {
            return null;
        }
        LinkerSessionExposureItem linkerSessionExposureItem = new LinkerSessionExposureItem();
        if (str == null) {
            str = "";
        }
        linkerSessionExposureItem.linkerSessionId = str;
        linkerSessionExposureItem.business = i;
        linkerSessionExposureItem.place = i2;
        linkerSessionExposureItem.timestampMs = 0Mqc.LIZ();
        return linkerSessionExposureItem;
    }

    public static final void LIZIZ(int i, int i2, long j, String str) {
        LinkerSessionExposureItem linkerSessionExposureItemLIZ = LIZ(i, i2, j, str);
        if (linkerSessionExposureItemLIZ == null) {
            return;
        }
        LIZJ(j, 0304.LJIILJJIL(new LinkerSessionExposureItem[]{linkerSessionExposureItemLIZ}));
    }

    public static void LIZJ(long j, List list) {
        if (list.isEmpty()) {
            return;
        }
        LinkerSessionExposureReportReq linkerSessionExposureReportReq = new LinkerSessionExposureReportReq();
        linkerSessionExposureReportReq.roomId = j;
        linkerSessionExposureReportReq.exposureItems = list;
        0AH5.LIZ().getClass();
        0SGf.LIZJ(((IGuestReportAPI) 0AH5.LIZLLL(IGuestReportAPI.class)).exposureReport(linkerSessionExposureReportReq).LJJIJIL(03wg.LIZ()), (03zJ) null, (03C7) null, new AfS23S0100100_22_I1(j, list, 0), (C0sGH) null, 27);
    }
}
