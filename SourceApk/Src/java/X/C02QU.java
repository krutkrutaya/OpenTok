package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02QU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02QU extends 02zD implements Function0<Object> {
    public final /* synthetic */ C00U7 LL;
    public final /* synthetic */ C377401eU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02QU(C00U7 c00u7, C377401eU c377401eU) {
        super(0);
        this.LL = c00u7;
        this.LLJJIJI = c377401eU;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isHybridContainer = ");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(", unknownInfo = ");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
