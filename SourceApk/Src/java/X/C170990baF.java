package X;

import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0baF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170990baF {
    public static final boolean LIZ(String str, Map<String, ? extends Object> map) {
        return Intrinsics.LJI(str, "ad_webview") && Intrinsics.LJI(map.get("use_spark_third"), "1");
    }

    public static final HashMap<String, Object> LIZIZ(RouteIntent routeIntent) {
        Bundle extras;
        Object obj;
        HashMap<String, Object> map = new HashMap<>();
        Intent extra = routeIntent.getExtra();
        if (extra != null) {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            if (extras != null) {
                for (String str : extras.keySet()) {
                    try {
                        obj = extras.get(str);
                    } catch (Exception | OutOfMemoryError unused2) {
                        obj = null;
                    }
                    if (obj != null) {
                        map.put(str, obj);
                    }
                }
            }
        }
        return map;
    }
}
