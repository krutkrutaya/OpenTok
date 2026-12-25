package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.09YR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09YR extends 02zD implements Function0<String> {
    public final /* synthetic */ C09Y0 LL;
    public final /* synthetic */ C09YF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09YR(C09Y0 c09y0, C09YF c09yf) {
        super(0);
        this.LL = c09y0;
        this.LLJJIJI = c09yf;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aid: ");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" -- StrategyCheck#");
        sbLIZ.append(this.LLJJIJI.LIZ.LIZIZ());
        sbLIZ.append(" begin.");
        return 02y4.LIZIZ(sbLIZ);
    }
}
