package X;

import android.text.TextUtils;
import android.webkit.WebResourceResponse;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.06rU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC264606rU implements InterfaceC264206rQ {
    public final boolean LIZ;

    public AbstractC264606rU(boolean z) {
        this.LIZ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static WebResourceResponse LJ(String str, String str2, InputStream inputStream, Map map) {
        Map map2 = map;
        if (inputStream == null) {
            return null;
        }
        if (map2 == null) {
            try {
                map2 = new HashMap();
            } catch (Exception unused) {
                return null;
            }
        }
        if (!map2.containsKey("Access-Control-Allow-Origin") && !map2.containsKey("access-control-allow-origin")) {
            map2.put("Access-Control-Allow-Origin", "*");
        }
        if ("font/ttf".equals(str)) {
            return new WebResourceResponse(str, str2, 200, "OK", map2, inputStream);
        }
        WebResourceResponse webResourceResponse = new WebResourceResponse(str, str2, inputStream);
        webResourceResponse.setResponseHeaders(map2);
        return webResourceResponse;
    }

    @Override // X.InterfaceC264206rQ
    public WebResourceResponse LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String strLIZLLL = LIZLLL();
        if (TextUtils.isEmpty(strLIZLLL) || !PatternProtector.compile(strLIZLLL).matcher(str).find()) {
            return null;
        }
        return LJ(LIZJ(str), "", LIZIZ(str), null);
    }

    public abstract InputStream LIZIZ(String str);

    public String LIZJ(String str) {
        return str.endsWith(".js") ? "application/x-javascript" : str.endsWith(".css") ? "text/css" : str.endsWith(".html") ? "text/html" : str.endsWith(".ico") ? "image/x-icon" : (str.endsWith(".jpeg") || str.endsWith(".jpg")) ? "image/jpeg" : str.endsWith(".png") ? "image/png" : str.endsWith(".gif") ? "image/gif" : str.endsWith(".woff") ? "font/woff" : str.endsWith(".svg") ? "image/svg+xml" : str.endsWith(".ttf") ? "font/ttf" : str.endsWith(".webp") ? "font/webp" : str.endsWith(".woff2") ? "font/woff2" : str.endsWith(".otf") ? "font/otf" : str.endsWith(".sfnt") ? "font/sfnt" : str.endsWith(".mp3") ? "audio/mp3" : str.endsWith(".mp4") ? "video/mpeg4" : "";
    }

    public abstract String LIZLLL();
}
