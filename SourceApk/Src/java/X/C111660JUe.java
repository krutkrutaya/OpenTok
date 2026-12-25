package X;

import android.content.Context;
import com.bytedance.lynx.hybrid.ssr.cache.SSRCacheManager;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import java.util.Map;
import java.util.UUID;

/* renamed from: X.0JUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111660JUe {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, Map map, SparkSchemaParam sparkSchemaParam, C0BIR c0bir) {
        if (sparkSchemaParam == null) {
            return;
        }
        0C2R.LIZ.getClass();
        0C2R r0 = 0C2S.LIZIZ;
        if (r0 == null || !r0.LJFF()) {
            return;
        }
        0FTw.LJIJI.getClass();
        if (((Boolean) 0FTz.LIZ(c0bir, sparkSchemaParam).getFirst()).booleanValue() && c0bir.ssrCacheKey == null && sparkSchemaParam.getSsrUrl() != null) {
            String string = UUID.randomUUID().toString();
            c0bir.ssrCacheKey = string;
            SSRCacheManager sSRCacheManager = SSRCacheManager.LIZ;
            Integer ssrMode = sparkSchemaParam.getSsrMode();
            int iIntValue = ssrMode != null ? ssrMode.intValue() : 1;
            sSRCacheManager.getClass();
            SSRCacheManager.LIZIZ(context, string, map, iIntValue, c0bir, sparkSchemaParam, 300L);
        }
    }
}
