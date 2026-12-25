package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02QS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02QS extends 02zD implements Function0<Object> {
    public final /* synthetic */ C377401eU LL;
    public final /* synthetic */ C00U5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02QS(C377401eU c377401eU, C00U5 c00u5) {
        super(0);
        this.LL = c377401eU;
        this.LLJJIJI = c00u5;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("unknownInfo = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pausedInfo = ");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
