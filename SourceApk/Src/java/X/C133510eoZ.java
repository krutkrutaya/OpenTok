package X;

/* renamed from: X.0eoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133510eoZ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, boolean z, String str3, boolean z2, String str4, String str5) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LJ("enter_method", str2);
        r2.LJ("shoot_way", str3);
        r2.LJ(C0yCR.LLLFFI, str4);
        r2.LJ("group_id", str5);
        r2.LIZ(z ? 1 : 0, "is_private_account");
        r2.LJ("to_status", z2 ? "on" : "off");
        047M.LJIIZILJ("ttsocial_story_mention_reshare_click", r2.LIZ);
    }

    public static void LIZIZ(String str, String str2, boolean z, String str3, boolean z2, String str4, String str5) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LJ("enter_method", str2);
        r2.LJ("shoot_way", str3);
        r2.LJ(C0yCR.LLLFFI, str4);
        r2.LJ("group_id", str5);
        r2.LIZ(z ? 1 : 0, "is_private_account");
        r2.LJ("status", z2 ? "on" : "off");
        047M.LJIIZILJ("ttsocial_story_mention_reshare_show", r2.LIZ);
    }
}
