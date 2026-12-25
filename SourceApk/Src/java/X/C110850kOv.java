package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.0kOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110850kOv {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"template_id", "enter_from_info", "traffic_source_list", "source", "source_info", "author_id", "room_id", "track_id", "chain_key"});

    public static Map LIZ(Map map, Map map2, Integer num) {
        Type type;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (LIZ.contains(entry.getKey())) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            linkedHashMap.putAll(linkedHashMap2);
        }
        linkedHashMap.put("traffic_source", num);
        Map map3 = null;
        Object obj = map != null ? map.get("entrance_info") : null;
        String str = obj instanceof String ? (String) obj : null;
        if (str != null) {
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZIZ() != null) {
                    C238406nG c238406nG = KTypeProjection.LIZJ;
                    C190206fU c190206fULJII = 02zz.LJII(String.class);
                    c238406nG.getClass();
                    type = C220006kI.LIZJ(02zz.LJIIIZ(Map.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Object.class))));
                } else {
                    type = new TypeToken<Map<String, ? extends Object>>() { // from class: X.0kOw
                    }.getType();
                }
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, type);
                if (!(objFromJson instanceof Map)) {
                    objFromJson = null;
                }
                map3 = (Map) objFromJson;
            } catch (t unused) {
            }
            if (map3 != null) {
                linkedHashMap.putAll(map3);
            }
        }
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map LIZIZ(Map map, Integer num, String str, Object obj, Object obj2, String str2, String str3, String str4, String str5, LaneParams laneParams, List list, List list2) {
        Object obj3;
        String str6 = str4;
        String str7 = str3;
        String str8 = str5;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("entrance_form", str);
        linkedHashMap.put("source_page_type", "pdp_shop_recommend");
        linkedHashMap.put("previous_page", "product_detail");
        linkedHashMap.put("follow_status", obj);
        linkedHashMap.put("source_previous_page", "product_detail");
        linkedHashMap.put("product_source", obj2);
        linkedHashMap.put("product_id", str2);
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap.put("track_id", str7);
        if (str6 == null) {
            str6 = "";
        }
        linkedHashMap.put("request_id", str6);
        linkedHashMap.put("parent_track_id", laneParams != null ? laneParams.get("track_id") : null);
        linkedHashMap.put("parent_product_id", laneParams != null ? laneParams.get("product_id") : null);
        linkedHashMap.put("parent_request_id", laneParams != null ? laneParams.get("request_id") : null);
        if (map == null || ((obj3 = map.get("first_source_page")) == null && (obj3 = map.get("source_page_type")) == null)) {
            obj3 = "";
        }
        linkedHashMap.put("first_source_page", obj3);
        if (str8 == null) {
            str8 = "";
        }
        linkedHashMap.put("rec_params", str8);
        linkedHashMap.put("expo_product_id_list", list);
        linkedHashMap.put("click_product_id_list", list2);
        return LIZ(map, linkedHashMap, num);
    }
}
