package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import kotlin.Pair;

/* renamed from: X.0oHQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oHQ {
    public static boolean LIZ;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, C164090tgH c164090tgH) {
        c164090tgH.LJ("edit_page_type", videoPublishEditModel.creativeModel.commonMobModel.editPageType);
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (LIZ) {
            return;
        }
        LIZ = true;
        boolean zLJL = 19No.LJL(videoPublishEditModel);
        Pair pairLJJIII = o5.LJJIII(videoPublishEditModel);
        0AG4 r2 = new 0AG4();
        r2.LJ("to_type", zLJL ? "video" : "photo");
        r2.LIZ(((Number) pairLJJIII.getFirst()).intValue(), "original_video_cnt");
        r2.LIZ(((Number) pairLJJIII.getSecond()).intValue(), "original_pic_cnt");
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LIZ(videoPublishEditModel.creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage ? 1 : 0, "is_from_multi_photo_special_page");
        047M.LJIIZILJ("switch_edit_page_type_button_show", r2.LIZ);
    }
}
