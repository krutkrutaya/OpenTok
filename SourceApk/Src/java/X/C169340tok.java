package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169340tok {
    public static final 0AG4 LIZ(ShortVideoContext shortVideoContext) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("creation_id", shortVideoContext.LJI());
        r2.LJ("content_source", "shoot");
        r2.LJ("content_type", "video");
        return r2;
    }

    public static final String LIZIZ(ShortVideoContext shortVideoContext) {
        return Intrinsics.LJI(shortVideoContext.shootWay, "duet") ? "duet" : Intrinsics.LJI(shortVideoContext.shootWay, "stitch") ? "stitch" : shortVideoContext.shootMode == 15 ? "quick" : "camera";
    }

    public static final void LIZJ(ShortVideoContext shortVideoContext, String str) {
        0AG4 r2 = LIZ(shortVideoContext);
        r2.LJ("enter_method_popup", LIZIZ(shortVideoContext));
        r2.LJ("to_status", str);
        r2.LIZ(shortVideoContext.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r2.LIZ(0, "is_from_external");
        047M.LJIIZILJ("exit_shoot_popup_result", r2.LIZ);
    }

    public static final void LIZLLL(String str, ShortVideoContext shortVideoContext, boolean z) {
        0AG4 r2 = LIZ(shortVideoContext);
        r2.LJ("enter_method_popup", LIZIZ(shortVideoContext));
        r2.LJ("to_status", str);
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        r2.LIZ(shortVideoContext.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r2.LIZ(0, "is_from_external");
        r2.LJ("is_land_to_creation_flow", z ? "1" : "0");
        C169380too.LIZ(shortVideoContext, r2, "exit_shoot_popup_result");
        047M.LJIIZILJ("exit_shoot_popup_result", r2.LIZ);
    }

    public static final void LJ(ShortVideoContext shortVideoContext) {
        0AG4 r2 = LIZ(shortVideoContext);
        r2.LJ("enter_method_popup", LIZIZ(shortVideoContext));
        r2.LIZ(shortVideoContext.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r2.LIZ(0, "is_from_external");
        047M.LJIIZILJ("show_exit_shoot_popup", r2.LIZ);
    }
}
