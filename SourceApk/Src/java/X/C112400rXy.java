package X;

/* renamed from: X.0rXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112400rXy {
    public static final String LIZ(String str) {
        if (str == null) {
            return "normal";
        }
        switch (str.hashCode()) {
            case -1854802725:
                return str.equals("multi_guest_invite_suggest") ? "recommend" : "normal";
            case -1697667698:
                return !str.equals("multi_guest_invite_by_capsule") ? "normal" : "friend";
            case -1595775075:
                return !str.equals("multi_guest_invite_by_empty_mask") ? "normal" : "friend";
            case -389099229:
                return str.equals("bg_mg_apply_accepted") ? "backgroundMGApplyAccpeted" : "normal";
            case -197470302:
                return !str.equals("multi_guest_invite_private_message") ? "normal" : "friend";
            case 619566230:
                return !str.equals("multi_guest_invite") ? "normal" : "friend";
            case 726969668:
                return str.equals("multi_guest_invite_guest_invite_friend") ? "guestInvite" : "normal";
            case 917300064:
                return str.equals("bg_mg_invited_admin") ? "backgroundMgInviteViewerLinkFromAdmin" : "normal";
            case 1327687062:
                return str.equals("multi_guest_invite_group") ? "group" : "normal";
            case 1404143888:
                return str.equals("bg_mg_invited") ? "backgroundMgInviteViewerLink" : "normal";
            default:
                return "normal";
        }
    }
}
