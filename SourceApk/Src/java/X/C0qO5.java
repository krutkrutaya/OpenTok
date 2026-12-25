package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QO5 extends 02zD implements Function1<1E55<Runnable>, Unit> {
    public C0QO5() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Runnable runnable = (Runnable) ((1E55) obj).LIZ.getAndSet(null);
        if (runnable != null) {
            runnable.run();
        }
        return Unit.LIZ;
    }
}
