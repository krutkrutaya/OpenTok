package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0m4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m4J extends C02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0B9Q LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m4J(long j, 0B9Q r4, long j2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = j2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" --- ");
        sbLIZ.append(this.LLJJIJI.LIZJ);
        sbLIZ.append(" --- doExecuteTransformInternal end, duration: ");
        sbLIZ.append(this.LL - this.LLJJIJIIJIL);
        sbLIZ.append(" --- ");
        sbLIZ.append(00fM.t3().getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
