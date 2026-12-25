package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02JQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JQ extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C009A LL;
    public final /* synthetic */ 046Z<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02JQ(C009A c009a, 046g r3) {
        super(1);
        this.LL = c009a;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C009A c009a = this.LL;
        Object obj2 = c009a.LIZ;
        046Z<Unit> r1 = this.LLJJIJI;
        synchronized (obj2) {
            c009a.LIZIZ.remove(r1);
        }
        return Unit.LIZ;
    }
}
