package X;

import com.ss.android.ugc.aweme.offline.nimble.debug.INimbleDebugService;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164170Rm3 extends 02zD implements Function1<1Dk7, Unit> {
    public C164170Rm3() {
        super(1);
    }

    public final Object invoke(Object obj) {
        1Dk7 r5 = (1Dk7) obj;
        ExecutorService executorService = 0NX7.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r5.LIZ);
        sbLIZ.append(':');
        String message = r5.LIZIZ.getMessage();
        if (message == null) {
            message = "";
        }
        sbLIZ.append(message);
        0NX7.LIZJ("", "myna_expr_error", C753602y4.LIZIZ(sbLIZ), 24);
        0NX1.LIZ.getClass();
        INimbleDebugService iNimbleDebugServiceLIZ = 0NX1.LIZ();
        if (iNimbleDebugServiceLIZ != null) {
            iNimbleDebugServiceLIZ.LIZLLL();
        }
        return Unit.LIZ;
    }
}
