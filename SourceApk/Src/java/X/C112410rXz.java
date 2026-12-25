package X;

import java.util.Set;

/* renamed from: X.0rXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112410rXz {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"bg_mg_apply_accepted", "bg_mg_invited", "bg_mg_invited_admin"});

    public static String LIZ(String str) {
        if (str == null) {
            return "outroom_friend";
        }
        switch (str.hashCode()) {
            case -1854802725:
                return str.equals("multi_guest_invite_suggest") ? "outroom_recommend_user" : "outroom_friend";
            case 726969668:
                return str.equals("multi_guest_invite_guest_invite_friend") ? "outroom_guest_invite_friend" : "outroom_friend";
            case 1327687062:
                return str.equals("multi_guest_invite_group") ? "outroom_group" : "outroom_friend";
            case 1851644674:
                return str.equals("multi_guest_invite_admin_invite") ? "outroom_admin_invite_friend" : "outroom_friend";
            default:
                return "outroom_friend";
        }
    }
}
