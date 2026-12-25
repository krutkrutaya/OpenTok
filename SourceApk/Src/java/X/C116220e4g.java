package X;

import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0e4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116220e4g {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Integer num, String str, Map map) {
        if (str != null && map != null) {
            map.put("error_message", str);
        }
        if (num != null) {
            int iIntValue = num.intValue();
            if (map != null) {
                map.put("error_code", Integer.valueOf(iIntValue));
            }
        }
    }

    public static void LIZIZ(String str, EnumC116190e4d enumC116190e4d, Integer num, String str2, Map map) {
        LIZJ(num, str, str2, map);
        LIZ(num, str2, map);
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C116170e4b(enumC116190e4d, num, map, null), 2);
    }

    public static void LIZJ(Integer num, String str, String str2, Map map) {
        Map mapLJIJJ;
        Map mapLJIJJLI;
        LIZ(num, str2, map);
        06HB.LIZLLL(str, new 0j9F(map));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(num);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LIZ(num, str2, map);
        if (map != null) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new Pair(entry.getKey(), entry.getValue().toString()));
            }
            mapLJIJJ = 02y9.LJIJJ(arrayList);
        } else {
            mapLJIJJ = null;
        }
        03yQ.LIZLLL(strLIZIZ, mapLJIJJ);
        if (map == null || (mapLJIJJLI = 02y9.LJIJJLI(map)) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(mapLJIJJLI);
        06UE.LIZ(strLIZIZ, jSONObject, jSONObject, jSONObject);
    }
}
