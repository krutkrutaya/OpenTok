package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157410Rb9 extends 02zD implements Function1<OutreachFlowReportItem, Boolean> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Map<String, Integer> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157410Rb9(List list, Map map, long j) {
        super(1);
        this.LL = list;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke(Object obj) {
        OutreachFlowReportItem outreachFlowReportItem = (OutreachFlowReportItem) obj;
        List<String> list = this.LL;
        OutreachInfo outreachInfo = outreachFlowReportItem.outreachInfo;
        if (!03SI.LJJJJJL(outreachInfo != null ? outreachInfo.outreachKey : null, list)) {
            return Boolean.TRUE;
        }
        if (0qk2.LIZ(outreachFlowReportItem.showReportInfo) <= this.LLJJIJI) {
            return Boolean.FALSE;
        }
        0lCe.LIZ(this.LLJJIJIIJIL, "exposure", 1, 0q0V.LL);
        return Boolean.TRUE;
    }
}
