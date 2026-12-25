package X;

import com.ss.android.ugc.aweme.poi.detail.lynx.shelfinfo.TtlsPoiShelfDebugInfoSettings;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.11dS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1285211dS {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, C1285311dT c1285311dT, String str2, String str3, Map map, Map map2) {
        if (TtlsPoiShelfDebugInfoSettings.INSTANCE.getEnable()) {
            try {
                HashMap map3 = new HashMap(map.size() + map2.size() + 16);
                map3.putAll(map);
                map3.put("stage", str2);
                map3.put("previous_stage", c1285311dT.LJII);
                map3.put("stage_sequence", String.valueOf(c1285311dT.LJIIIIZZ));
                map3.put("result", str3);
                map3.put("poi_id", c1285311dT.LIZ);
                map3.put("poi_session_id", c1285311dT.LIZIZ);
                map3.put("session_id", c1285311dT.LIZIZ);
                map3.put("enter_from", c1285311dT.LIZJ);
                map3.put("enter_method", c1285311dT.LIZLLL);
                map3.put("country_code", c1285311dT.LJ);
                map3.put("type_level", c1285311dT.LJFF);
                map3.put("refresh_code", c1285311dT.LJI);
                map3.put("has_shelf_data", c1285311dT.LJIIIZ ? "1" : "0");
                map3.put("is_loaded", c1285311dT.LJIIJ ? "1" : "0");
                map3.put("is_rendered", c1285311dT.LJIIJJI ? "1" : "0");
                map3.put("is_exposed", c1285311dT.LJIIL ? "1" : "0");
                map3.put("failure_stage", c1285311dT.LJIILIIL);
                map3.put("stage_duration", String.valueOf(c1285311dT.LJIILJJIL));
                map3.put("total_duration", String.valueOf(c1285311dT.LJIILL));
                map3.putAll(map2);
                0CRS.LIZIZ(str, map3, (0DyJ) null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
