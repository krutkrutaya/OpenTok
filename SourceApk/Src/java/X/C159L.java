package X;

import com.ss.android.ugc.aweme.nxet.ITracingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.159L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C159L extends C02zD implements Function1<0FMT, Unit> {
    public C159L() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0FMT r3) {
        0FMT r32 = r3;
        r32.getClass();
        ITracingService iTracingServiceLIZ = 05hO.LIZ();
        if (iTracingServiceLIZ != null) {
            iTracingServiceLIZ.LIZ(r32.LIZ);
        }
        return Unit.LIZ;
    }
}
