package X;

import com.ss.android.ugc.aweme.global.config.settings.pojo.ApiConfigEntity;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0dVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dVH {
    public static final Map<String, C0dVI> LIZ;

    static {
        if (!09km.LJ) {
            09km.LIZIZ = 09km.LIZ();
            09km.LJ = true;
        }
        LIZ = new LinkedHashMap();
        try {
            List<ApiConfigEntity> configList = 040H.LIZIZ.LIZ.getSpringApiLimitConfig().getConfigList();
            if (configList != null) {
                for (ApiConfigEntity apiConfigEntity : configList) {
                    Map<String, C0dVI> map = LIZ;
                    String apiName = apiConfigEntity.getApiName();
                    boolean zBooleanValue = apiConfigEntity.getIsBanned().booleanValue();
                    long jLongValue = apiConfigEntity.getDelayTime().longValue();
                    apiConfigEntity.getApiName();
                    map.put(apiName, new C0dVI(zBooleanValue, jLongValue));
                }
            }
        } catch (Exception unused) {
        }
    }
}
