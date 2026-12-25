package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowOptimizeSetting;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0URl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13150URl {
    public static Map LIZ() {
        if (0SIB.LIZIZ() && !MultiGuestFollowOptimizeSetting.INSTANCE.followFallback()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<Long, 03nz<Long>> entry : C0Tj6.LJFF.entrySet()) {
                Long key = entry.getKey();
                Long l = (Long) entry.getValue().LLF();
                linkedHashMap.put(key, Long.valueOf(l != null ? l.longValue() : -1L));
            }
            return linkedHashMap;
        }
        return 02y9.LJIJJLI(C00780Tfw.LJ);
    }
}
