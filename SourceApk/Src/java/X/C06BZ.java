package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06BZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06BZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06BZ(Runnable runnable) {
        super(0);
        this.LL = runnable;
    }

    public final Object invoke() {
        this.LL.run();
        return Unit.LIZ;
    }
}
