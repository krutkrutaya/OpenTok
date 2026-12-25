package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Raz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157310Raz extends 02zD implements Function1<OutreachFlowReportItem, Boolean> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ 07k3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157310Raz(List<String> list, 07k3 r3) {
        super(1);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        OutreachFlowReportItem outreachFlowReportItem = (OutreachFlowReportItem) obj;
        List<String> list = this.LL;
        OutreachInfo outreachInfo = outreachFlowReportItem.outreachInfo;
        if (!03SI.LJJJJJL(outreachInfo != null ? outreachInfo.outreachKey : null, list)) {
            return Boolean.TRUE;
        }
        this.LLJJIJI.element = 0qk2.LIZ(outreachFlowReportItem.showReportInfo);
        return Boolean.FALSE;
    }
}
