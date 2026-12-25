package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bJ1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163670bJ1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 08c6<Integer> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163670bJ1(08c8 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.tryOnError(new Throwable("touch points failed"));
        return Unit.LIZ;
    }
}
