package X;

import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0pqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175880pqq {
    public static void LIZ(Map map) {
        String str = (String) DataChannelGlobal.LLJJIJIL.fY(1VY0.class);
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!map.containsKey(next)) {
                    map.put(next, jSONObject.optString(next, ""));
                }
            }
        } catch (Exception unused) {
        }
    }
}
