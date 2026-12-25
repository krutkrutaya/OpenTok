package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.PriorityBlockingQueue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03VQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03VQ extends C02zD implements Function0<ExecutorService> {
    public C03VQ() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ExecutorService invoke() {
        C039U c039uLIZ = C0283039o.LIZ(EnumC001502zg.FIXED);
        c039uLIZ.LIZIZ = "lego_io";
        c039uLIZ.LIZJ = 2;
        c039uLIZ.LJI = 0VHw.LL;
        c039uLIZ.LIZLLL = new PriorityBlockingQueue(128);
        return 02yS.LIZ(c039uLIZ.LIZ());
    }
}
