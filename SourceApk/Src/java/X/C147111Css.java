package X;

import android.net.Uri;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.hotroom.HotRoomInfo;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Css, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147111Css {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONObject LIZ(Long l, long j, String str, boolean z, boolean z2, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("start_click_time", j);
        if (str.length() == 0) {
            str = "live_room";
        }
        jSONObject.put("enter_from", str);
        jSONObject.put("is_first_click", z ? "0" : "1");
        jSONObject.put("is_enable_reuse", z2 ? "1" : "0");
        Object obj = map;
        if (map == null) {
            obj = "";
        }
        jSONObject.put("extra_track_params", obj);
        0THt r1 = 0THt.LIZ;
        String string = l != null ? l.toString() : null;
        r1.getClass();
        HotRoomInfo hotRoomInfoLIZJ = 0THt.LIZJ(string);
        if (hotRoomInfoLIZJ != null) {
            jSONObject.put("hot_live_room_path", C222206ke.LJIIIIZZ(hotRoomInfoLIZJ));
        }
        return jSONObject;
    }

    public static boolean LIZIZ(String str, String str2) {
        try {
            Uri uri = UriProtector.parse(str);
            Uri uri2 = UriProtector.parse(str2);
            String strLIZ = 0FER.LIZ(uri, "surl");
            String strLIZ2 = 0FER.LIZ(uri2, "surl");
            String strLIZ3 = 0FER.LIZ(uri, "room_id");
            String strLIZ4 = 0FER.LIZ(uri2, "room_id");
            if (strLIZ == null || strLIZ2 == null || !Intrinsics.LJI(strLIZ, strLIZ2) || strLIZ3 == null || strLIZ4 == null) {
                return false;
            }
            return Intrinsics.LJI(strLIZ3, strLIZ4);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static Map LIZJ(Room room) {
        Pair[] pairArr = new Pair[2];
        02zH r0 = 09Np.LIZ;
        pairArr[0] = new Pair("lru_shop_bag", 09Np.LIZ("shop_bag", String.valueOf(room != null ? Long.valueOf(room.getId()) : null)));
        pairArr[1] = new Pair("lru_pin_product", 09Np.LIZ("pin_product", String.valueOf(room != null ? Long.valueOf(room.getId()) : null)));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String strLIZ = 09Np.LIZ("prerender_bag_assemble", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        if (strLIZ != null) {
            mapLJIILJJIL.put("lru_prerender_bag_assemble", strLIZ);
        }
        if (((Boolean) C147361CtH.LIZ.getValue()).booleanValue()) {
            mapLJIILJJIL.put("lru_product_update", 09Np.LIZ("product_update", String.valueOf(room != null ? Long.valueOf(room.getId()) : null)));
        }
        return 02y9.LJIJJLI(mapLJIILJJIL);
    }

    public static void LIZLLL(String str, Long l, long j, String str2, boolean z, Map map, 03GF r18) throws JSONException {
        JSONObject jSONObjectLIZ = LIZ(l, j, str2, z, true, map);
        Map globalProps = r18.getGlobalProps();
        Object obj = globalProps != null ? globalProps.get("queryItems") : null;
        Map map2 = 03ls.LJII(obj) ? (Map) obj : null;
        Uri uri = UriProtector.parse(str);
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
        if (queryParameterNames != null) {
            for (String str3 : queryParameterNames) {
                String strLIZ = 0FER.LIZ(uri, str3);
                if (strLIZ != null && map2 != null) {
                    map2.put(str3, strLIZ);
                }
            }
        }
        04ex r2 = new 04ex();
        r2.put("shopping_list_datas", jSONObjectLIZ);
        if (map2 != null) {
            r2.put("queryItems", map2);
        }
        if (z) {
            r2.put("useReuse", "1");
        }
        r18.j(02y8.LIZIZ(r2));
    }
}
