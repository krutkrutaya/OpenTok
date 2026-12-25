package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0cHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191470cHj {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ShortVideoContext shortVideoContext, String str) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", shortVideoContext.creativeInfo.getCreationId());
        c0ag4.LJ("shoot_way", shortVideoContext.shootWay);
        c0ag4.LJ("enter_from", "video_shoot_page");
        c0ag4.LJ("from_page", shortVideoContext.enterFrom);
        c0ag4.LJ("page_type", "shoot_page");
        c0ag4.LJ("type", str);
        047M.LJIIZILJ("deny_access_page_click_setting", c0ag4.LIZ);
    }

    public static void LIZIZ(String str, String str2) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("type", str);
        c0ag4.LJ("status", str2);
        047M.LJIIZILJ("go_to_settings_action", c0ag4.LIZ);
    }
}
