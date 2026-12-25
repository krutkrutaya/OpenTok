package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vLI extends 02zD implements Function1<0M6I, Unit> {
    public final /* synthetic */ Function1<0M6I, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vLI(Function1<? super 0M6I, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(obj);
        return Unit.LIZ;
    }
}
