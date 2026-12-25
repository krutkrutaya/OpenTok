package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127550aMl {
    public static String LIZ;
    public static String LIZIZ;
    public static String LIZJ;

    public static C0AG4 LIZ(boolean z) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("shoot_way", LIZIZ);
        c0ag4.LJ("creation_id", LIZ);
        c0ag4.LJ("content_source", "upload");
        String str = LIZJ;
        if (str == null) {
            str = "";
        }
        c0ag4.LJ("mv_id", str);
        c0ag4.LJ("enter_from", "album_panel");
        c0ag4.LJ("content_type", z ? "video" : "photo");
        return c0ag4;
    }

    public static void LIZIZ(String str, String str2, boolean z, boolean z2) {
        C0AG4 c0ag4LIZ = LIZ(z);
        c0ag4LIZ.LJ("button_type", str2);
        c0ag4LIZ.LJ("enter_from", str);
        if (Intrinsics.LJI(str2, "edit") || Intrinsics.LJI(str2, "autocut")) {
            c0ag4LIZ.LIZ(z2 ? 1 : 0, "is_disable_by_layout");
        }
        047M.LJIIZILJ("album_page_button_click_forep", c0ag4LIZ.LIZ);
    }

    public static void LIZJ(String str) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("shoot_way", LIZIZ);
        c0ag4.LJ("creation_id", LIZ);
        c0ag4.LJ("toast_type", str);
        c0ag4.LJ("enter_from", "album_panel");
        047M.LJIIZILJ("album_toast_show", c0ag4.LIZ);
    }
}
