package X;

/* renamed from: X.0hF7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152200hF7 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(EnumC146430h5o enumC146430h5o) {
        int i = C146520h5x.LIZ[enumC146430h5o.ordinal()];
        return i != 1 ? i != 2 ? "" : "manage_page" : "suggested_page";
    }

    public static String LIZIZ(int i) {
        switch (i) {
            case 1:
                return "comment_setting";
            case 2:
                return "mute";
            case 3:
                return "block";
            case 4:
                return "pin_comment";
            case 5:
                return "product_management";
            case 6:
                return "promotion";
            case 7:
                return "realtime_data";
            case 8:
                return "multi_guest";
            case 9:
                return "star_comment";
            case 10:
                return "subscription_pin_card";
            case 11:
                return "sub_only_live_access";
            case 12:
                return "polls_and_votes";
            case 13:
                return "sub_only_chats_access";
            case 14:
            case 15:
            default:
                return "";
            case 16:
                return "guessing_game";
            case 17:
                return "live_recording";
            case 18:
                return "service_plus_pin_card";
        }
    }
}
