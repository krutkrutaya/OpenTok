package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0BbW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BbW extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0B9Q LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BbW(long j, 0B9Q r4) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r4;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" --- ");
        sbLIZ.append(this.LLJJIJI.LIZJ);
        sbLIZ.append(" --- doExecuteExchangeWithAssem start --- ");
        sbLIZ.append(C128000fM.t3().getName());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
