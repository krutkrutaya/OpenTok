package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0udo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188040udo extends 02zD implements Function0<String> {
    public final /* synthetic */ InterfaceC188050udp LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188040udo(InterfaceC188050udp interfaceC188050udp, Throwable th) {
        super(0);
        this.LL = interfaceC188050udp;
        this.LLJJIJI = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("provider ");
        sbLIZ.append(this.LL.getName());
        sbLIZ.append(" threw: ");
        sbLIZ.append(this.LLJJIJI.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
