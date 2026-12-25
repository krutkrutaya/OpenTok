package X;

import android.webkit.WebResourceResponse;
import java.io.InputStream;
import java.util.HashMap;

/* renamed from: X.0qa1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190930qa1 {
    public static WebResourceResponse LIZ(InputStream inputStream, String str) {
        if (inputStream == null) {
            return null;
        }
        try {
            HashMap map = new HashMap();
            map.put("Access-Control-Allow-Origin", "*");
            map.put("Content-Type", str);
            if ("font/ttf".equals(str)) {
                return new WebResourceResponse(str, "", 200, "OK", map, inputStream);
            }
            WebResourceResponse webResourceResponse = new WebResourceResponse(str, "", inputStream);
            webResourceResponse.setResponseHeaders(map);
            return webResourceResponse;
        } catch (Exception unused) {
            return null;
        }
    }
}
