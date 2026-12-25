package X;

import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0428, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0428 extends C02zD implements Function0<ExecutorService> {
    public AnonymousClass0428() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ExecutorService invoke() {
        C039U c039uLIZ = C0283039o.LIZ(EnumC001502zg.SERIAL);
        c039uLIZ.LIZIZ = "renderthread-booster";
        return 02yS.LIZ(c039uLIZ.LIZ());
    }
}
