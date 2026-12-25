package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0K10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K10 {
    public static final long LIZ;
    public static final long LIZIZ;

    static {
        LIZ = C0K11.LIZ() ? 30000L : TimeUnit.DAYS.toMillis(3L);
        LIZIZ = C0K11.LIZ() ? 60000L : TimeUnit.DAYS.toMillis(7L);
    }
}
