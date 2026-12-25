package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0tj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165790tj1 {
    public static final Set<String> LIZ;
    public static final Set<String> LIZIZ;

    static {
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"creation_id", "shoot_way", "aicreation_scene_name", "sub_aicreation_scene_name", "ai_biz"});
        LIZ = setLJLZ;
        LIZIZ = 06Y8.LJIILJJIL("play_id_by_item_id", setLJLZ);
    }

    public static Map LIZ(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (LIZ.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static String LIZIZ(String str, Map map) {
        Map mapLJII;
        String str2 = (String) map.get("play_id_by_item_id");
        if (str2 == null || str2.length() == 0) {
            mapLJII = 02y9.LJII();
        } else {
            List<String> listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str2, false, new char[]{','});
            ArrayList arrayList = new ArrayList();
            for (String str3 : listLJJLIIIJLJLI) {
                int iLJJJJJL = c0.LJJJJJL(str3, ':', 0, 6);
                if (iLJJJJJL > 0) {
                    String strSubstring = str3.substring(0, iLJJJJJL);
                    String strSubstring2 = str3.substring(iLJJJJJL + 1);
                    if (strSubstring.length() != 0 && strSubstring2.length() != 0) {
                        arrayList.add(new Pair(strSubstring, strSubstring2));
                    }
                }
            }
            mapLJII = 02y9.LJIJJ(arrayList);
        }
        return (String) mapLJII.get(str);
    }

    public static Map LIZJ(String str, Map map) {
        Map mapLIZ = LIZ(map);
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("btn_position", "trending_square_video_detail");
        String strLIZIZ = LIZIZ(str, map);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        pairArr[1] = new Pair("idea_id", strLIZIZ);
        pairArr[2] = new Pair("remix_group_id", str);
        return 02y9.LJIILLIIL(mapLIZ, 02y9.LJIIJJI(pairArr));
    }
}
