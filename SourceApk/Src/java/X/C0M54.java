package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m54 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m54(C0lH6 c0lH6, 05Kr r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = c0lH6;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.element = true;
        Function1<String, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke("confirm");
        }
        return Unit.LIZ;
    }
}
