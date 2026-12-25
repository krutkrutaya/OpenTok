package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GCU extends 02zD implements Function0<String> {
    public final /* synthetic */ 0FAe LL;
    public final /* synthetic */ List<Pair<String, String>> LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GCU(0FAe r2, List<Pair<String, String>> list, 05Kr r4, long j, long j2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" template_count=");
        sbLIZ.append(this.LLJJIJI.size());
        sbLIZ.append(" parallel_tasks=");
        0FAK.LIZ.getClass();
        sbLIZ.append(0FAK.LJI());
        sbLIZ.append(" completed=");
        sbLIZ.append(this.LLJJIJIIJIL.element);
        sbLIZ.append(" pre_route=");
        sbLIZ.append(0FAK.LJIIIIZZ(this.LL.LIZ));
        sbLIZ.append(" duration_ms=");
        sbLIZ.append(this.LLJJIJIL - this.LLJJJ);
        sbLIZ.append(" since_context_create_ms=");
        sbLIZ.append(this.LLJJIJIL - this.LL.LJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
