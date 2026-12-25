package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import java.util.List;

/* renamed from: X.0DEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118080DEu {
    public static final C118080DEu LIZ = new C118080DEu();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0DF3());

    public static Keva LIZIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public final synchronized void LIZ(List<OutreachFlowReportItem> list) {
        Keva kevaLIZIZ = LIZIZ();
        04Ua.LIZ.getClass();
        kevaLIZIZ.storeString("outreach_record_flow_report_cache", GsonProtectorUtils.toJson(04Ua.LIZLLL(), list));
        04qK.LIZLLL("OutreachRecordCache: disk cache flush done!");
    }
}
