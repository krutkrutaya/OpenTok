package X;

import com.ss.android.ugc.aweme.ecommerce.action.EcommerceActionDto;
import com.ss.android.ugc.aweme.ecommerce.action.EcommerceActionNextDto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Dkw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167671Dkw {
    public static Map LIZ(Map map) {
        List list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object value = entry.getValue();
            if ((value instanceof List) && (list = (List) value) != null) {
                linkedHashMap.put(entry.getKey(), LIZIZ(list));
            }
        }
        return linkedHashMap;
    }

    public static List LIZIZ(List list) {
        Object ecommerceActionDto;
        Map map;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if ((obj instanceof Map) || (obj instanceof EcommerceActionDto)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof Map) {
                Map map2 = (Map) next;
                Object obj2 = map2.get("next");
                EcommerceActionNextDto ecommerceActionNextDto = (!(obj2 instanceof Map) || (map = (Map) obj2) == null) ? null : new EcommerceActionNextDto(map.get("success"), map.get("fail"));
                Object obj3 = map2.get("name");
                String str = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = map2.get("enable");
                String str2 = obj4 instanceof String ? (String) obj4 : null;
                Object obj5 = map2.get("params");
                String str3 = obj5 instanceof String ? (String) obj5 : null;
                Object obj6 = map2.get("return_key");
                ecommerceActionDto = new EcommerceActionDto(str, str2, str3, obj6 instanceof String ? (String) obj6 : null, ecommerceActionNextDto);
            } else {
                ecommerceActionDto = (!(next instanceof EcommerceActionDto) || next == null) ? new EcommerceActionDto(null, null, null, null, null) : next;
            }
            arrayList2.add(ecommerceActionDto);
        }
        return arrayList2;
    }
}
