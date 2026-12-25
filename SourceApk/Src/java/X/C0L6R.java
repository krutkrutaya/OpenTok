package X;

import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L6R extends 02zD implements Function1<Throwable, Unit> {
    public C0L6R() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status_batch_stream_failed pending=");
        sbLIZ.append(((CopyOnWriteArraySet) C0L6N.LIZIZ).size());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LIZLLL("SocPubStatusRepository", strLIZIZ, (Throwable) obj);
        return Unit.LIZ;
    }
}
