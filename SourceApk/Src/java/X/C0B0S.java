package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.0B0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B0S {
    public static final Keva LIZ = KevaImpl.getRepo("long_video_keva_repo", 1);

    public static long LIZ() {
        if (!C0B0U.LIZIZ() && C0B0U.LIZ() != 2 && C0B0U.LIZ() != 3) {
            return -1L;
        }
        Keva keva = LIZ;
        if (keva.getLong("last_edge_speed_trigger_time", 0L) == 0) {
            keva.storeLong("last_edge_speed_trigger_time", System.currentTimeMillis());
        }
        return keva.getLong("last_edge_speed_trigger_time", System.currentTimeMillis());
    }
}
