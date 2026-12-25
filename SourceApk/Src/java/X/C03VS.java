package X;

import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03VS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03VS extends C02zD implements Function0<ExecutorService> {
    public C03VS() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ExecutorService invoke() {
        C039U c039uLIZ = C0283039o.LIZ(EnumC001502zg.FIXED);
        c039uLIZ.LIZIZ = "lego_low_cpu";
        c039uLIZ.LIZJ = 1;
        c039uLIZ.LJI = 0V5t.LL;
        return 02yS.LIZ(c039uLIZ.LIZ());
    }
}
