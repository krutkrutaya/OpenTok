package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0FV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FV4 extends 02zD implements Function0<String> {
    public final /* synthetic */ C47240FUo LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FV4(C47240FUo c47240FUo, long j) {
        super(0);
        this.LL = c47240FUo;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentPriorityMaker --- bindSlotStrategy accepted, revision=");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
