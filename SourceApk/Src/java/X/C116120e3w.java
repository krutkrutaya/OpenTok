package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0e3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116120e3w extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0HNW LL;
    public final /* synthetic */ 06Yv<AbstractC116100e3u> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116120e3w(0HNW r2, 06kK r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0HNW r3 = this.LL;
        Object obj2 = r3.LJII;
        06kK r1 = this.LLJJIJI;
        synchronized (obj2) {
            if (r3.LJIIJ == r1) {
                r3.LJIIJ = null;
            }
        }
        return Unit.LIZ;
    }
}
