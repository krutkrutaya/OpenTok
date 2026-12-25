package X;

import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08AG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08AG extends C02zD implements Function0<ExecutorService> {
    public C08AG() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ExecutorService invoke() {
        C039U c039uLIZ = C0283039o.LIZ(EnumC001502zg.SERIAL);
        c039uLIZ.LIZIZ = "fcp_alog-serial-t";
        return 02yS.LIZ(c039uLIZ.LIZ());
    }
}
