package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FsI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FsI extends 02zD implements Function0<String> {
    public final /* synthetic */ 0FAe LL;
    public final /* synthetic */ List<Pair<String, String>> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FsI(0FAe r2, List<Pair<String, String>> list, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = j;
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
        sbLIZ.append(" pre_route=");
        sbLIZ.append(0FAK.LJIIIIZZ(this.LL.LIZ));
        sbLIZ.append(" since_context_create_ms=");
        sbLIZ.append(this.LLJJIJIIJIL - this.LL.LJ);
        sbLIZ.append(" schema_keys=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(this.LLJJIJI, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0VGO(), 31));
        return 02y4.LIZIZ(sbLIZ);
    }
}
