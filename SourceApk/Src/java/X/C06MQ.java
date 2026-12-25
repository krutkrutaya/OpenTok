package X;

import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.06MQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06MQ {
    public static final /* synthetic */ int LIZJ = 0;
    public final AtomicLong LIZ = new AtomicLong(-1);
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public final boolean LIZ(boolean z) {
        boolean zLIZIZ;
        boolean zLIZ = 07nq.LIZ();
        030C.LIZ();
        try {
            zLIZIZ = C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        return zLIZ & zLIZIZ & (!z || System.currentTimeMillis() - this.LIZ.get() >= 60000);
    }

    public final boolean LIZIZ(0BaT r5, HashMap<String, HashMap<String, Object>> map) {
        if (!LIZ(true)) {
            return false;
        }
        if ((!0lc5.LIZ() && !0lc5.LIZIZ()) || this.LIZIZ.get()) {
            return false;
        }
        this.LIZ.set(System.currentTimeMillis());
        C0PQ1.LIZ(C0PDU.SHOW_TOAST, r5, map);
        return true;
    }
}
