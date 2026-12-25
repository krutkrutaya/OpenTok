package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0kVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112560kVk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2, C112550kVj c112550kVj, Map map) {
        String strLJIIIIZZ = c112550kVj.LJIIIIZZ(str2, null);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("previous_page", "sku")});
        if (strLJIIIIZZ != null) {
            mapLJIILJJIL.put("source_btm_token", strLJIIIIZZ);
        }
        Map mapLJIILJJIL2 = 02y9.LJIILJJIL(new Pair[]{new Pair("extra_params", C222206ke.LJIIIIZZ(mapLJIILJJIL))});
        if (map != null && (true ^ map.isEmpty())) {
            mapLJIILJJIL2.put("track_params", C222206ke.LJIIIIZZ(map));
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJIILJJIL2;
        Uri.Builder builderBuildUpon = LIZIZ(UriProtector.parse(str), linkedHashMap.keySet()).buildUpon();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        SmartRouter.buildRoute(context, builderBuildUpon.build().toString()).open();
    }

    public static Uri LIZIZ(Uri uri, Set set) {
        boolean z;
        if (set.isEmpty() || uri.isOpaque()) {
            return uri;
        }
        try {
            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
            if (!(queryParameterNames instanceof Collection) || !queryParameterNames.isEmpty()) {
                Iterator it = queryParameterNames.iterator();
                while (it.hasNext()) {
                    if (set.contains((String) it.next())) {
                        z = false;
                        break;
                    }
                }
            }
            z = true;
            if (z) {
                return uri;
            }
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            for (String str : queryParameterNames) {
                if (!set.contains(str)) {
                    Iterator it2 = UriProtector.getQueryParameters(uri, str).iterator();
                    while (it2.hasNext()) {
                        builderClearQuery.appendQueryParameter(str, (String) it2.next());
                    }
                }
            }
            return builderClearQuery.build();
        } catch (Throwable unused) {
            return uri;
        }
    }
}
