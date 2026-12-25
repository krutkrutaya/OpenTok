package X;

import com.ss.android.ugc.aweme.anchor.service.IAnchorListService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0dYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103730dYp {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, 063X r9) {
        if (i == EnumC104660dce.ECOMMERCE.getScene()) {
            r9.LIZJ(LJI(), "is_ecommerce_video");
            r9.LIZJ(0, "is_long_video");
            r9.LIZJ(i2, "is_sub_only_video");
            r9.LIZJ(0, "is_short_video");
            return;
        }
        if (i == EnumC104660dce.LONG_VIDEO.getScene()) {
            r9.LIZJ(0, "is_ecommerce_video");
            r9.LIZJ(1, "is_long_video");
            r9.LIZJ(0, "is_sub_only_video");
            r9.LIZJ(0, "is_short_video");
            return;
        }
        if (i == EnumC104660dce.SHORT_VIDEO.getScene()) {
            r9.LIZJ(0, "is_ecommerce_video");
            r9.LIZJ(0, "is_long_video");
            r9.LIZJ(0, "is_sub_only_video");
            r9.LIZJ(1, "is_short_video");
        }
    }

    public static void LIZIZ(String str, int i, String str2, String str3, String str4, int i2, String str5, int i3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI(C0yCR.LLLFFI, str, r1);
        r2.LJI("shoot_way", str2, r1);
        r2.LJI("enter_from", str3, r1);
        r2.LJI("content_type", str4, r1);
        r2.LJI("content_source", str5, r1);
        r2.LIZJ(i2, "creation_duration");
        LIZ(i, i3, r2);
        047M.LJIIZILJ("sound_copyright_issue_page_close", r2.LIZ);
    }

    public static void LIZJ(String str, int i, String str2, String str3, String str4, int i2, String str5, int i3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI(C0yCR.LLLFFI, str, r1);
        r2.LJI("shoot_way", str2, r1);
        r2.LJI("enter_from", str3, r1);
        r2.LJI("content_type", str4, r1);
        r2.LJI("content_source", str5, r1);
        r2.LIZJ(i2, "creation_duration");
        LIZ(i, i3, r2);
        047M.LJIIZILJ("sound_copyright_learn_more_click", r2.LIZ);
    }

    public static void LIZLLL(String str, VideoPublishEditModel videoPublishEditModel, String str2, String str3, int i) {
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        063X r2 = new 063X();
        String creationId = videoPublishEditModel.getCreationId();
        063z r3 = 063x.LIZ;
        r2.LJI(C0yCR.LLLFFI, creationId, r3);
        r2.LJI("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, r3);
        r2.LJI("content_type", C3131419No.LJIILLIIL(videoPublishEditModel), r3);
        r2.LJI("content_source", C3131419No.LJIILJJIL(videoPublishEditModel), r3);
        r2.LIZJ(videoPublishEditModel.getVideoLength(), "creation_duration");
        if (str2 != null) {
            r2.LJFF("popup_name", str2);
        }
        if (str3 != null) {
            r2.LJFF("click_button", str3);
        }
        047M.LJIIZILJ(str, r2.LIZ);
    }

    public static void LJ(String str, int i, String str2, String str3, String str4, int i2, String str5, int i3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI(C0yCR.LLLFFI, str, r1);
        r2.LJI("shoot_way", str2, r1);
        r2.LJI("enter_from", str3, r1);
        r2.LJI("content_type", str4, r1);
        r2.LJI("content_source", str5, r1);
        r2.LIZJ(i2, "creation_duration");
        LIZ(i, i3, r2);
        047M.LJIIZILJ("sound_copyright_post_anyway_click", r2.LIZ);
    }

    public static void LJFF(int i, 063X r7) {
        if (i == EnumC103860dZc.POSSIBLE_SUBSCRIBE_LONG_VIDEO_CHECK_TYPE.getCheckType()) {
            r7.LIZJ(0, "is_ecommerce_video");
            r7.LIZJ(0, "is_long_video");
            r7.LIZJ(1, "is_sub_only_video");
        } else {
            if (i != EnumC103860dZc.SUBSCRIBE_VIDEO_CHECK_TYPE.getCheckType()) {
                r7.LIZJ(0, "is_sub_only_video");
                return;
            }
            r7.LIZJ(0, "is_long_video");
            r7.LIZJ(1, "is_sub_only_video");
            r7.LIZJ(LJI(), "is_ecommerce_video");
        }
    }

    public static int LJI() {
        return (((IAnchorListService) ServiceManager.get().getService(IAnchorListService.class)).containAnchors(((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLLL()) && ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJJZI()) ? 1 : 0;
    }

    public static void LJII(int i, int i2, int i3, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        063X r1 = new 063X();
        063z r2 = 063x.LIZ;
        r1.LJI(C0yCR.LLLFFI, str, r2);
        r1.LJI("shoot_way", str2, r2);
        r1.LJI("draft_id", str3, r2);
        r1.LJI("enter_from", str4, r2);
        r1.LJI("content_type", str5, r2);
        r1.LJI("content_source", str6, r2);
        r1.LJI("music_id", str7, r2);
        r1.LIZJ(i2, "creation_duration");
        LIZ(i, i3, r1);
        047M.LJIIZILJ("sound_copyright_change_sound_click", r1.LIZ);
    }

    public static void LJIIIIZZ(int i, int i2, int i3, String str, String str2, String str3, String str4, String str5, String str6) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI(C0yCR.LLLFFI, str, r2);
        r3.LJI("shoot_way", str2, r2);
        r3.LJI("draft_id", str3, r2);
        r3.LJI("enter_from", "video_edit_page", r2);
        r3.LJI("content_type", str4, r2);
        r3.LJI("content_source", str5, r2);
        r3.LJI("music_id", str6, r2);
        LIZ(i, i3, r3);
        LJFF(i2, r3);
        047M.LJIIZILJ("sound_copyright_check_page_show", r3.LIZ);
    }

    public static void LJIIIZ(String str, String str2, int i, String str3, int i2, String str4, String str5, String str6, String str7, int i3, int i4, long j) {
        063X r1 = new 063X();
        063z r2 = 063x.LIZ;
        r1.LJI(C0yCR.LLLFFI, str, r2);
        r1.LJI("shoot_way", str2, r2);
        r1.LJI("draft_id", str3, r2);
        r1.LJI("enter_from", str4, r2);
        r1.LJI("content_type", str5, r2);
        r1.LJI("content_source", str6, r2);
        r1.LJI("music_id", str7, r2);
        r1.LIZJ(i2, "sound_copyright_check_result");
        r1.LIZLLL(j, "duration");
        r1.LIZJ(i3, "creation_duration");
        LIZ(i, i4, r1);
        047M.LJIIZILJ("sound_copyright_check_result", r1.LIZ);
    }

    public static void LJIIJ(int i, int i2, String str, String str2, int i3, String str3, String str4, String str5, String str6, String str7, String str8) {
        063X r1 = new 063X();
        063z r2 = 063x.LIZ;
        r1.LJI(C0yCR.LLLFFI, str, r2);
        r1.LJI("shoot_way", str2, r2);
        r1.LJI("draft_id", str3, r2);
        r1.LJI("enter_from", str4, r2);
        r1.LJI("content_type", str6, r2);
        r1.LJI("content_source", str7, r2);
        r1.LJI("music_id", str8, r2);
        r1.LIZJ(i2, "creation_duration");
        if (str5.length() > 0) {
            r1.LJFF("enter_method", str5);
        }
        LIZ(i, i3, r1);
        047M.LJIIZILJ("sound_copyright_issue_page_show", r1.LIZ);
    }

    public static void LJIIJJI(String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, String str6) {
        063X r1 = new 063X();
        063z r2 = 063x.LIZ;
        r1.LJI(C0yCR.LLLFFI, str, r2);
        r1.LJI("shoot_way", str2, r2);
        r1.LJI("draft_id", str3, r2);
        r1.LJI("enter_from", str4, r2);
        r1.LJI("content_type", str5, r2);
        r1.LJI("content_source", str6, r2);
        r1.LIZJ(i2, "creation_duration");
        LIZ(i, i3, r1);
        047M.LJIIZILJ("mute_original_sound_click", r1.LIZ);
    }
}
