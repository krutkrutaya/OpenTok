package X;

import com.bytedance.android.livesdk.entity.PlayRule;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0sd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136640sd6 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Long l, String str, Map map) {
        map.put("action_type", str);
        map.put("feature_name", "goofy_mask_effect");
        if (Intrinsics.LJI(str, "preview") || Intrinsics.LJI(str, "save")) {
            LIZJ(map, l);
        }
        map.remove("is_random_face_effect");
    }

    public static boolean LIZIZ(long j, String str, boolean z) {
        if (Intrinsics.LJI(str, "match_effect_preview")) {
            return z || 1Jnk.LIZ(j);
        }
        return false;
    }

    public static void LIZJ(Map map, Long l) {
        if (l == null || l.longValue() <= 0) {
            return;
        }
        long jLongValue = l.longValue();
        String str = (String) ((LinkedHashMap) map).get("cohost_game_feature_value");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null && !c0.LJJJJJ(str)) {
            String string = c0.LJLJJI(str).toString();
            if (w.LJJIIZ(string, "{", false) && w.LJIJ(string, "}", false)) {
                String string2 = c0.LJLJJI(string.substring(1, string.length() - 1)).toString();
                if (string2.length() != 0) {
                    for (String str2 : c0.LJJLIIIJLLLLLLLZ(string2, new String[]{", "}, 0, 6)) {
                        int iLJJJJ = c0.LJJJJ(str2, '=', 0, false, 6);
                        if (iLJJJJ > 0) {
                            String string3 = c0.LJLJJI(str2.substring(0, iLJJJJ)).toString();
                            String string4 = c0.LJLJJI(str2.substring(iLJJJJ + 1)).toString();
                            if (string3.length() > 0) {
                                linkedHashMap.put(string3, string4);
                            }
                        }
                    }
                }
            }
        }
        linkedHashMap.put("goofy_mask_effect_id", String.valueOf(jLongValue));
        map.put("cohost_game_feature_value", linkedHashMap.toString());
    }

    public static C136810sdN LIZLLL(List list) {
        Object obj;
        Object next;
        C136410scj config;
        Iterator it = list.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            C136810sdN c136810sdN = (C136810sdN) next;
            if (Intrinsics.LJI(c136810sdN.LIZ, "match_effect_preview")) {
                break;
            }
            PlayRule playRule = c136810sdN.LIZLLL;
            if (playRule != null && (config = playRule.getConfig()) != null) {
                obj = config.LIZ;
            }
        } while (!Intrinsics.LJI(obj, "match_effect_preview"));
        obj = next;
        return (C136810sdN) obj;
    }
}
