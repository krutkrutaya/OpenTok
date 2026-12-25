package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0l0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l0W extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l0W(Long l, String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = l;
        this.LLJJJIL = map;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("perf_dispatch action=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" phase=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" stage=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" status=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" duration_ms=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" trace=");
        sbLIZ.append(this.LLJJJIL.get("pgc_iap_trace_id"));
        sbLIZ.append(" task_uuid=");
        sbLIZ.append(this.LLJJJIL.get("task_uuid"));
        sbLIZ.append(" error_type=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(" error_code=");
        sbLIZ.append(this.LLJJJJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
