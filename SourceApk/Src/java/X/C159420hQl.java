package X;

/* renamed from: X.0hQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159420hQl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, 0PKB r5) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_third_party_service_return_component");
        c28860H0zLIZ.LJJIIZ(r5.LIZ, "user_id");
        c28860H0zLIZ.LJJIIZ(r5.LIZIZ, "anchor_id");
        c28860H0zLIZ.LJJIIZ(r5.LIZJ, "room_id");
        c28860H0zLIZ.LJJIIZ(r5.LIZLLL, "show_entrance");
        c28860H0zLIZ.LJJIIZ(r5.LJ, "third_party_service_name");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        C159410hQk c159410hQk = new C159410hQk(str);
        if (str2 == null) {
            str2 = "";
        }
        c28860H0zLIZ.LJJIJIIJIL(str2, "click_position", c159410hQk);
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ(String str, String str2, boolean z, 0PKB r7) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_third_party_service_page");
        c28860H0zLIZ.LJJIIZ(r7.LIZ, "user_id");
        c28860H0zLIZ.LJJIIZ(r7.LIZIZ, "anchor_id");
        c28860H0zLIZ.LJJIIZ(r7.LIZJ, "room_id");
        c28860H0zLIZ.LJJIIZ(r7.LIZLLL, "show_entrance");
        c28860H0zLIZ.LJJIIZ(r7.LJ, "third_party_service_name");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIJIIJIL(str2 == null ? "" : str2, "click_position", new C159440hQn(str));
        c28860H0zLIZ.LJJIJIIJIL(z ? "1" : "0", "is_return_primary_page", new C159430hQm(str, str2));
        c28860H0zLIZ.LIZ();
    }

    public static void LIZLLL(String str, String str2, 0PKB r5) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_third_party_term_popup");
        c28860H0zLIZ.LJJIIZ(r5.LIZ, "user_id");
        c28860H0zLIZ.LJJIIZ(r5.LIZIZ, "anchor_id");
        c28860H0zLIZ.LJJIIZ(r5.LIZJ, "room_id");
        c28860H0zLIZ.LJJIIZ(r5.LIZLLL, "show_entrance");
        c28860H0zLIZ.LJJIIZ(r5.LJ, "third_party_service_name");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        C159450hQo c159450hQo = new C159450hQo(str);
        if (str2 == null) {
            str2 = "";
        }
        c28860H0zLIZ.LJJIJIIJIL(str2, "click_position", c159450hQo);
        c28860H0zLIZ.LIZ();
    }
}
