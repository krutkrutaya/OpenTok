package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0BDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BDP extends 02zD implements Function0<String> {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ C0B9Q LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BDP(07k3 r2, C0B9Q c0b9q) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c0b9q;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(this.LL.element);
        sbLIZ.append(" --- ");
        sbLIZ.append(this.LLJJIJI.LIZJ);
        sbLIZ.append(" --- doExecuteShrinkInternal start --- ");
        sbLIZ.append(00fM.t3().getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
