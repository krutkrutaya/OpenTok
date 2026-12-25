package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119920mkN extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0EWp<Object> LL;
    public final /* synthetic */ Function2<Object, Throwable, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C119920mkN(0EWp<Object> r2, Function2<Object, ? super Throwable, Unit> function2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        0EWu receiver = this.LL.getReceiver();
        if (receiver != null) {
            this.LLJJIJI.invoke(receiver, th);
        }
        return Unit.LIZ;
    }
}
