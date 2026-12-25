package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0kvI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvI extends C02zD implements Function0<String> {
    public final /* synthetic */ C0kvE LL;
    public final /* synthetic */ 0EyM LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0kvI(C0kvE c0kvE, 0EyM r3, Map<String, Object> map) {
        super(0);
        this.LL = c0kvE;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("jsb_received name=pgcIapPay biz_line=");
        sbLIZ.append(this.LL.getValue());
        sbLIZ.append(" fe_trace=");
        sbLIZ.append(this.LLJJIJI.getIapTrackingData().get("pgc_iap_trace_id"));
        sbLIZ.append(" effective_trace=");
        sbLIZ.append(this.LLJJIJIIJIL.get("pgc_iap_trace_id"));
        sbLIZ.append(" task_uuid=");
        sbLIZ.append(this.LLJJIJIIJIL.get("task_uuid"));
        return 02y4.LIZIZ(sbLIZ);
    }
}
