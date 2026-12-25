package X;

import java.util.LinkedHashMap;

/* renamed from: X.11B3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11B3 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, 03cw r7) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r7);
        09hP.LJIJJLI(linkedHashMap, "enter_from", "poi_detail");
        09hP.LJIJJLI(linkedHashMap, "poi_id", str);
        09hP.LIZ(str2, linkedHashMap);
        09hP.LJIJJLI(linkedHashMap, "user_id", 03j7.LJFF().getCurUserId());
        09hP.LJIJJLI(linkedHashMap, "from_group_id", str3);
        09hP.LJIJJLI(linkedHashMap, "label_name", str4);
        047M.LJIIZILJ("click_category_theme_label", linkedHashMap);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, C11882116y c11882116y) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, null);
        09hP.LJIJJLI(linkedHashMap, "enter_from", "poi_detail");
        09hP.LJIJJLI(linkedHashMap, "poi_id", str);
        09hP.LIZ(str2, linkedHashMap);
        09hP.LJIJJLI(linkedHashMap, "user_id", 03j7.LJFF().getCurUserId());
        09hP.LJIJJLI(linkedHashMap, "from_group_id", str3);
        09hP.LJIJJLI(linkedHashMap, "label_name", str4);
        0CRS.LJFF("show_category_theme_label", linkedHashMap, (0DyJ) null, c11882116y);
    }
}
