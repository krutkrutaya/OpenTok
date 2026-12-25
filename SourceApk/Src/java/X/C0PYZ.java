package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0PyZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PyZ extends 02zD implements Function0<String> {
    public final /* synthetic */ 0JFR LL;
    public final /* synthetic */ 0JHB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PyZ(0JFR r2, 0JHB r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0JDZ r0 = this.LL.LIZ;
        return (r0 != null ? r0.getTriggerId() : null) + " fact " + ((Object) ("skipped: " + this.LLJJIJI.LIZ));
    }
}
