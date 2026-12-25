package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Itz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100090Itz {
    public static final void LIZ(Aweme aweme, Object obj, String str, String str2) {
        063X r6;
        Map map;
        Map map2;
        if (Intrinsics.LJI(str, "homepage_nearby")) {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                03jI r3 = 03jI.LIZIZ;
                r3.LJFF(str2, linkedHashMap);
                HashMap map3 = new HashMap();
                if (aweme != null) {
                    r3.LJIILIIL(str, map3, aweme, true);
                }
                map3.put("nearby_inner_session_id", String.valueOf(r3.LJIILJJIL()));
                if (obj instanceof 063X) {
                    ((063X) obj).LJIIIIZZ(linkedHashMap);
                    r6 = (063X) obj;
                    r6.LJII(map3);
                } else if (03ls.LJII(obj)) {
                    if (03ls.LJII(obj) && (map2 = (Map) obj) != null) {
                        map2.putAll(linkedHashMap);
                    }
                    if (!03ls.LJII(obj) || (map = (Map) obj) == null) {
                        r6 = null;
                    } else {
                        map.putAll(map3);
                        r6 = Unit.LIZ;
                    }
                } else {
                    if (obj instanceof JSONObject) {
                        try {
                            for (Map.Entry entry : linkedHashMap.entrySet()) {
                                ((JSONObject) obj).put((String) entry.getKey(), entry.getValue());
                            }
                            for (Map.Entry entry2 : map3.entrySet()) {
                                ((JSONObject) obj).put((String) entry2.getKey(), entry2.getValue());
                            }
                        } catch (Exception unused) {
                        }
                    }
                    r6 = Unit.LIZ;
                }
                030D.constructor-impl(r6);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
