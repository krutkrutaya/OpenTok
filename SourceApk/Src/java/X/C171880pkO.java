package X;

import android.util.LruCache;
import java.util.Map;
import kotlin.text.c0;
import webcast.data.MultiGuestPlayInfo;

/* renamed from: X.0pkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171880pkO {
    public static final LruCache<String, MultiGuestPlayInfo> LIZ = new LruCache<>(5);

    public static Integer LIZ(String str) {
        Map map;
        try {
            MultiGuestPlayInfo multiGuestPlayInfo = LIZ.get(str);
            if (multiGuestPlayInfo == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getMultiGuestPlaySceneConfigList return as roomId:");
                sbLIZ.append(str);
                sbLIZ.append(" not found value");
                06Q7.LIZIZ("GuestSettingDistributeFromServerManager", 02y4.LIZIZ(sbLIZ));
                return null;
            }
            Map map2 = multiGuestPlayInfo.playSceneToConfigMap;
            int i = 2;
            if (!map2.containsKey(2)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getMultiGuestPlaySceneConfigList return as roomId:");
                sbLIZ2.append(str);
                sbLIZ2.append(" playScene");
                sbLIZ2.append(2);
                sbLIZ2.append(" not contains");
                06Q7.LIZIZ("GuestSettingDistributeFromServerManager", 02y4.LIZIZ(sbLIZ2));
                return 0;
            }
            MultiGuestPlayInfo.MultiGuestPlayConfig multiGuestPlayConfig = (MultiGuestPlayInfo.MultiGuestPlayConfig) map2.get(2);
            if (multiGuestPlayConfig == null || (map = multiGuestPlayConfig.featureConfigMap) == null) {
                return 0;
            }
            Integer num = (Integer) map.get(1001);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getMultiGuestPlaySceneConfigList return as roomId:");
            sbLIZ3.append(str);
            sbLIZ3.append(" playScene");
            sbLIZ3.append(2);
            sbLIZ3.append(" value:");
            sbLIZ3.append(num);
            06Q7.LIZIZ("GuestSettingDistributeFromServerManager", 02y4.LIZIZ(sbLIZ3));
            if (num != null && num.intValue() == 10010001) {
                i = 1;
            } else if (num == null || num.intValue() != 10010002) {
                i = 0;
            }
            return Integer.valueOf(i);
        } catch (Exception e) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("getMultiGuestPlaySceneConfigList roomId:");
            sbLIZ4.append(str);
            sbLIZ4.append(" notContains");
            06Q7.LJFF("GuestSettingDistributeFromServerManager", 02y4.LIZIZ(sbLIZ4), e);
            return null;
        }
    }

    public static void LIZIZ(String str, MultiGuestPlayInfo multiGuestPlayInfo) {
        if (c0.LJJJJJ(str) || multiGuestPlayInfo == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateValueFromEnterRoom return as roomId:");
            sbLIZ.append(str);
            sbLIZ.append(" isBlank or multiGuestPlayInfo is null");
            06Q7.LIZIZ("GuestSettingDistributeFromServerManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateValueFromEnterRoom update roomId:");
        sbLIZ2.append(str);
        06Q7.LIZIZ("GuestSettingDistributeFromServerManager", 02y4.LIZIZ(sbLIZ2));
        LIZ.put(str, multiGuestPlayInfo);
    }
}
