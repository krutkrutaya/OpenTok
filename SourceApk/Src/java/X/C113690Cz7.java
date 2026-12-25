package X;

import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.0Cz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113690Cz7 {
    public static final Map<String, Map<String, String>> LIZ = new ConcurrentHashMap();

    public static final Map<String, String> LIZ(Uri uri, Map<String, String> map, Bundle bundle) {
        Uri uri2;
        String string;
        Object obj;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        if (map != null) {
            concurrentHashMap.putAll(map);
        }
        Unit unit = null;
        if (bundle != null) {
            ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
            for (String str : bundle.keySet()) {
                try {
                    obj = bundle.get(str);
                } catch (Exception | OutOfMemoryError unused) {
                    obj = null;
                }
                concurrentHashMap2.put(str, String.valueOf(obj));
            }
            concurrentHashMap.putAll(concurrentHashMap2);
        }
        try {
            String strLIZJ = C0Bk7.LIZJ(uri, "url");
            if (strLIZJ == null) {
                if (bundle != null) {
                    try {
                        string = bundle.getString("url");
                    } catch (Throwable th) {
                        string = new 030F(th);
                        030D.constructor-impl(string);
                    }
                } else {
                    string = null;
                }
                030D.constructor-impl(string);
                if (030D.isFailure-impl(string)) {
                    string = null;
                }
                strLIZJ = string;
            }
            if (strLIZJ == null) {
                strLIZJ = map != null ? map.get("url") : null;
            }
            if (strLIZJ != null && (uri2 = UriProtector.parse(strLIZJ)) != null) {
                concurrentHashMap.putAll(LIZIZ(uri2));
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        concurrentHashMap.putAll(LIZIZ(uri));
        return concurrentHashMap;
    }

    public static Map LIZIZ(Uri uri) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        try {
            for (String str : UriProtector.getQueryParameterNames(uri)) {
                String strLIZJ = C0Bk7.LIZJ(uri, str);
                if (strLIZJ != null) {
                    concurrentHashMap.put(str, strLIZJ);
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return concurrentHashMap;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return concurrentHashMap;
        }
    }

    public static final Map<String, String> LIZJ(String str) {
        Map<String, String> map = (Map) ((ConcurrentHashMap) LIZ).get(str);
        return map == null ? new LinkedHashMap() : map;
    }

    public static final void LIZLLL(String str, Map<String, String> map) {
        ((ConcurrentHashMap) LIZ).put(str, map);
    }
}
