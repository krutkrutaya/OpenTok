package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13WZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13WZ implements 01Gx {
    public static final C13WZ LIZ = new C13WZ();

    public final void onEventV3(String str, JSONObject jSONObject) throws JSONException {
        jSONObject.put("app_region", C042B.LIZIZ());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, jSONObject.optString(next));
        }
        1GPh r0 = C13WY.LIZ("CASHIER");
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r0.LIZ(str, linkedHashMap);
    }
}
