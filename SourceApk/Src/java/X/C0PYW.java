package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0PyW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PyW extends 02zD implements Function0<String> {
    public final /* synthetic */ 0JFR LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PyW(0JFR r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0JDZ r0 = this.LL.LIZ;
        return (r0 != null ? r0.getTriggerId() : null) + " fact " + ((Object) ("not paired: no link key '" + this.LLJJIJI + "'"));
    }
}
