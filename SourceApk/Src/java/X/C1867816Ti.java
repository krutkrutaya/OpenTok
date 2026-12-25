package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcAbParamsSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.16Ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1867816Ti {
    public static String LIZ() {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String value = LinkMicRtcAbParamsSetting.INSTANCE.getValue();
            Map mapLJII = 02y9.LJII();
            if (0H7a.LJJIJIL(value)) {
                try {
                    if (value == null) {
                        value = "";
                    }
                    mapLJII = 05YG.LIZJ(new JSONObject(value));
                } catch (Throwable unused) {
                }
            }
            linkedHashMap.putAll(mapLJII);
            return 00fM.I3(new JSONObject(linkedHashMap));
        } catch (Throwable unused2) {
            return "";
        }
    }
}
