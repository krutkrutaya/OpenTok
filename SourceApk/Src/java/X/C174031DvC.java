package X;

import com.lynx.react.bridge.PiperData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1DvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174031DvC {
    public final 0Cq2 LIZ;
    public final 04OE LIZIZ;

    public C174031DvC(0Cq2 r2) {
        this.LIZ = r2;
        0Cqb r0 = 04OA.LJIIIZ;
        this.LIZIZ = 04OA.LJIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static Object LIZ(Object obj) {
        Object arrayList;
        if (obj == null || (obj instanceof Boolean) || (obj instanceof Integer) || (obj instanceof Double) || (obj instanceof String)) {
            return obj;
        }
        if (obj instanceof Long) {
            return !04Nl.LJ ? Double.valueOf(((Number) obj).longValue()) : obj;
        }
        if (obj instanceof Float) {
            return Double.valueOf(((Number) obj).floatValue());
        }
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            arrayList = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                arrayList.put(next, LIZ(jSONObject.get(next)));
            }
        } else {
            if (obj instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) obj;
                int length = jSONArray.length();
                ArrayList arrayList2 = new ArrayList(length);
                for (int i = 0; i < length; i++) {
                    arrayList2.add(LIZ(jSONArray.get(i)));
                }
                return arrayList2;
            }
            if (obj instanceof Map) {
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    if (entry.getKey() instanceof String) {
                        arrayList3.add(new Pair(entry.getKey(), LIZ(entry.getValue())));
                    }
                }
                return 02y9.LJIJJ(arrayList3);
            }
            if (!(obj instanceof List)) {
                return obj instanceof PiperData ? 0FDs.LIZIZ((PiperData) obj) : obj.toString();
            }
            Iterable iterable = (Iterable) obj;
            arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(LIZ(it.next()));
            }
        }
        return arrayList;
    }

    public static void LIZIZ(0GAC r6, 0FkH r7, 0Cq2 r8, boolean z, InterfaceC173881Dux interfaceC173881Dux) {
        Object map;
        String str;
        Integer num;
        if (!04Nl.LJIIJJI) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBridgeResult,result:");
            sbLIZ.append(r6);
            sbLIZ.append(",call:");
            sbLIZ.append(r7);
            02y4.LIZIZ(sbLIZ);
            0Cqb r0 = 04OA.LJIIIZ;
        }
        if (r7 != null) {
            r8.LIZLLL.LIZIZ(r6, r7, r8);
        }
        try {
            Object obj = r6.LIZ;
            Map mapLIZIZ = obj instanceof JSONObject ? 0G9r.LIZIZ((JSONObject) obj) : obj instanceof Map ? (Map) obj : 02y9.LJII();
            Object obj2 = mapLIZIZ.get("data");
            if (!(obj2 instanceof Map) || (map = (Map) obj2) == null) {
                map = new HashMap();
            }
            Object obj3 = mapLIZIZ.get("code");
            int iIntValue = (!(obj3 instanceof Integer) || (num = (Integer) obj3) == null) ? -1000 : num.intValue();
            Object obj4 = mapLIZIZ.get("msg");
            if (!(obj4 instanceof String) || (str = (String) obj4) == null) {
                str = "result is not JSONObject or Map<*, *>";
            }
            C157361DMl c157361DMl = new C157361DMl(iIntValue, str, (Map) LIZ(map));
            if (r7 != null) {
                r7.LJJIJIIJIL = z;
                r8.LIZLLL.LIZJ(r7, r6);
            }
            interfaceC173881Dux.LIZ(c157361DMl);
            if (r7 != null) {
                r8.LIZLLL.LIZLLL(r8, r7);
            }
        } catch (Exception unused) {
        }
    }
}
