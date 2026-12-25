package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MY0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MY0 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 07Jn<Void> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MY0(07Jq r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.close();
        return Unit.LIZ;
    }
}
