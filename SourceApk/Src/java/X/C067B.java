package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.067B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C067B {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicLong LIZJ = new AtomicLong(0);

    public static void LIZ() {
        if (((Boolean) C067I.LIZ.getValue()).booleanValue() && LIZ.compareAndSet(false, true)) {
            LIZJ.set(System.currentTimeMillis());
            1FCs.LIZ("weak_intent_scheduled", (String) null, (String) null, (Long) null, (Long) null, 30);
            030E.LIZJ(8000L, 0uEs.LL, true);
        }
    }
}
