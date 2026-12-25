package X;

/* renamed from: X.0axD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150150axD {
    public static final void LIZ(int i, String str, String str2, String str3) {
        063X r3 = LIZLLL(i, str, str2);
        063z r2 = 063x.LIZ;
        r3.LJI("event_module", "live_length_over_limit", r2);
        r3.LJI("sub_position", str3, r2);
        047M.LJIIZILJ("ttinter_photo_comment_notification_component_show", r3.LIZ);
    }

    public static final void LIZIZ(int i, String str, String str2) {
        063X r3 = LIZLLL(i, str, str2);
        063z r2 = 063x.LIZ;
        r3.LJI("curr_page_enter_method", "upload_page", r2);
        r3.LJI("event_module", "photo_num_over_limit", r2);
        047M.LJIIZILJ("ttinter_photo_comment_notification_component_show", r3.LIZ);
    }

    public static final void LIZJ(int i, String str, String str2, String str3) {
        063X r2 = LIZLLL(i, str, str2);
        r2.LJI("sub_position", str3, 063x.LIZ);
        047M.LJIIZILJ("ttinter_photo_comment_sort", r2.LIZ);
    }

    public static 063X LIZLLL(int i, String str, String str2) {
        063X r3 = new 063X();
        if (str == null) {
            str = "";
        }
        063z r1 = 063x.LIZ;
        r3.LJI("group_id", str, r1);
        if (str2 == null) {
            str2 = "";
        }
        r3.LJI("author_id", str2, r1);
        r3.LIZJ(i, "aweme_type");
        return r3;
    }
}
