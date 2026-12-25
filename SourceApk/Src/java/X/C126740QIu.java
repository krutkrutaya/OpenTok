package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0QIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126740QIu {
    public static int LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public static final void LIZ() {
        if (LIZJ != 0) {
            LIZIZ += System.currentTimeMillis() - LIZJ;
            LIZJ = 0L;
            LIZ++;
            Keva.getRepo("ab_repo_cold_boot").storeInt("loadmore_wait_count", LIZ);
            Keva.getRepo("ab_repo_cold_boot").storeLong("loadmore_wait_duration", LIZIZ);
            LIZLLL.set(false);
        }
    }
}
