package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aTY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131760aTY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131760aTY(RunnableC131750aTX runnableC131750aTX) {
        super(0);
        this.LL = runnableC131750aTX;
    }

    public final Object invoke() {
        Runnable runnable = this.LL;
        if (runnable != null) {
            runnable.run();
        }
        return Unit.LIZ;
    }
}
