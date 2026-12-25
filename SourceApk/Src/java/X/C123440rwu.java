package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicTrackerQueryContextParamsEnable;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0rwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123440rwu {
    public static TrackerNode LIZ(String str, String str2) {
        return new TrackerNode(str, str2, new LinkedHashMap());
    }

    public static Map LIZIZ(String str, Set set) {
        Map mapLIZJ;
        if (!LinkMicTrackerQueryContextParamsEnable.INSTANCE.isEnable()) {
            return 02y9.LJII();
        }
        0TWx r0 = 0PnE.LIZJ();
        return (r0 == null || (mapLIZJ = r0.LIZJ(str, set)) == null) ? 02y9.LJII() : mapLIZJ;
    }
}
