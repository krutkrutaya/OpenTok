package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0BcL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BcL extends 02zD implements Function0<String> {
    public final /* synthetic */ 08lT LL;
    public final /* synthetic */ 0B3i LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BcL(08lT r2, 0B3i r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FcpMaker --- ");
        sbLIZ.append(this.LL.LLJJJ);
        sbLIZ.append(" -- MakerRuntime ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" end count: ");
        sbLIZ.append(this.LL.LLLIIIL.get());
        sbLIZ.append(" thread: ");
        sbLIZ.append(C128000fM.t3().getName());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
