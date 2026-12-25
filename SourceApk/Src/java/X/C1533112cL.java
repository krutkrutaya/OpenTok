package X;

import java.util.Map;

/* renamed from: X.12cL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1533112cL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0GX6 r4, Map map, boolean z) {
        063X r2 = new 063X();
        String str = r4.LJIIIIZZ;
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str, r3);
        r2.LJI("search_type", r4.LIZLLL, r3);
        r2.LJI("search_id", r4.LJIIJ, r3);
        r2.LJI("search_result_id", r4.LJIJI, r3);
        r2.LJI("search_keyword", r4.LJFF, r3);
        r2.LIZJ(0, "is_fullscreen");
        r2.LJI("switch_status", z ? "off" : "on", r3);
        if (03Eu.LIZ(r4.LJJII)) {
            r2.LJFF("token_type", r4.LJJII);
        }
        if (03Eu.LIZ(r4.LJIJJ)) {
            r2.LJFF("list_item_id", r4.LJIJJ);
        }
        if (map != null && (!map.isEmpty())) {
            r2.LJIIIIZZ(map);
        }
        047M.LJIIZILJ("sounds_switch_click", r2.LIZ);
    }
}
