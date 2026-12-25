package X;

import com.bytedance.android.livesdk.firstrecharge.RechargePanelExchangeParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.15sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1747915sx {
    /* JADX WARN: Multi-variable type inference failed */
    public static final RechargePanelInputParams LIZ(String str, boolean z, int i, String str2, String str3, int i2, Map<String, String> map, Long l, boolean z2) {
        HashMap map2 = null;
        if (map != null && (!map.isEmpty())) {
            map2 = new HashMap(map);
        }
        return new RechargePanelInputParams((String) null, (String) (0 == true ? 1 : 0), str, str2, str3, "live_detail", (String) (0 == true ? 1 : 0), (Boolean) (0 == true ? 1 : 0), (RechargePanelExchangeParams) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), i, i2, z, map2, (EnumC1781515yN) (0 == true ? 1 : 0), l, z2, 148419);
    }
}
