package X;

import com.bytedance.android.livesdk.rank.api.LiveRankLynxConfig;
import java.util.HashMap;

/* renamed from: X.1706, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1706 {
    public static String LIZ(int i, long j) {
        String str;
        LiveRankLynxConfig liveRankLynxConfig = LiveRankLynxConfig.INSTANCE;
        HashMap map = (HashMap) liveRankLynxConfig.getValue().rankSchemaConfigList.get(Integer.valueOf(i));
        if (map != null && (str = (String) map.get(Long.valueOf(j))) != null) {
            return str;
        }
        HashMap map2 = (HashMap) liveRankLynxConfig.getValue().rankSchemaConfigList.get(-1);
        if (map2 != null) {
            return (String) map2.get(Long.valueOf(j));
        }
        return null;
    }
}
