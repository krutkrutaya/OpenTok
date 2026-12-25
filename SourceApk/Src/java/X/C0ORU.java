package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0oRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRU {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ShortVideoContext shortVideoContext) {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("content_source", shortVideoContext.LJ().getContentSource());
        r2.LJ("content_type", shortVideoContext.LJ().getContentType());
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("shoot_page", "video_shoot_page");
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        r2.LJ("to_status", shortVideoContext.cameraComponentModel.mUseBeautyFace ? "on" : "off");
        047M.LJIIZILJ("click_beautify_entrance", r2.LIZ);
    }
}
