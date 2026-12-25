package X;

import android.text.TextUtils;
import java.util.Map;

/* renamed from: X.0n8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131780n8j {
    public static String LIZ = "personal_homepage";
    public static boolean LIZIZ = false;
    public static String LIZJ = "landing";

    public static void LIZ(063X r4, Map<String, Object> map) {
        if (map == null) {
            return;
        }
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof String) {
                r4.LJFF(entry.getKey(), (String) value);
            } else {
                r4.LJ(value, entry.getKey());
            }
        }
    }

    public static 063X LIZIZ(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("content", str, r1);
        r2.LJI("enter_from", str2, r1);
        return r2;
    }

    public static String LIZJ(int i) {
        if (i == 1) {
            return "show_personal_collection";
        }
        if (i == 2) {
            return "click_personal_collection";
        }
        throw new IllegalArgumentException("wrong action value");
    }

    public static void LIZLLL(String str, String str2, String str3) {
        063X r3 = new 063X();
        String str4 = LIZ;
        063z r1 = 063x.LIZ;
        r3.LJI("enter_from", str4, r1);
        r3.LJI("enter_method", str, r1);
        r3.LJI("previous_page", str3, r1);
        r3.LJI("tab_name", str2, r1);
        C047M.LJIIZILJ("change_personal_collection_tab", r3.LIZ);
    }

    public static void LJ(int i, String str, String str2) {
        063X r2 = LIZIZ("prop", "collection_prop");
        r2.LJI("prop_id", str, 063x.LIZ);
        if (!TextUtils.isEmpty(str2)) {
            r2.LJFF("prop_favorite_source", str2);
        }
        C047M.LJIIZILJ(LIZJ(i), r2.LIZ);
    }
}
