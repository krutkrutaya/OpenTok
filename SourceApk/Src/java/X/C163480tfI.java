package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import jip.b0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tfI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163480tfI {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, boolean z, String str, String str2, Long l, Long l2) {
        String str3;
        String str4;
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", videoPublishEditModel.getCreationId());
        r3.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r3.LJ("enter_from", "video_edit_page");
        r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        if (03Tx.LIZ(18lR.LIZ(videoPublishEditModel.creativeModel.editorProSchemeModel))) {
            r3.LJ("ep_anchor_type", 18lR.LIZ(videoPublishEditModel.creativeModel.editorProSchemeModel));
        }
        String strLJIIJ = (z || !((str4 = videoPublishEditModel.creativeModel.musicBuzModel.syncClickFrom) == null || str4.length() == 0)) ? C0u6M.LJIIJ(videoPublishEditModel) : "editor_pro_panel_edit";
        String strLIZIZ = 19Od.LIZIZ(videoPublishEditModel);
        if (z) {
            if (strLIZIZ.equals("original")) {
                strLIZIZ = "sync_page_recommend";
            }
            str3 = "sync_on";
        } else {
            str3 = "sync_off";
        }
        r3.LJ("to_status", str3);
        r3.LIZ(videoPublishEditModel.getVideoCount(), "video_cnt");
        r3.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? 1 : 0, "is_from_create_template");
        r3.LIZ(videoPublishEditModel.getPhotoCount(), "pic_cnt");
        r3.LIZ(C0u6M.LJIIIIZZ(videoPublishEditModel), "is_multi_content");
        r3.LJ("mix_type", C164210tgT.LJ(videoPublishEditModel));
        r3.LIZ(0, "is_editor_pro");
        r3.LJ("music_id", str);
        r3.LJ("music_selected_from", strLIZIZ);
        r3.LIZ(videoPublishEditModel.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
        r3.LJ("icon_page", "video_edit_page");
        r3.LJ("sync_click_from", strLJIIJ);
        r3.LJ("stage", str2);
        r3.LIZ(Intrinsics.LJI(videoPublishEditModel.creativeModel.musicBuzModel.stickPointStrategy, Boolean.TRUE) ? 1 : 0, "is_audio_drive_strategy");
        b0.LIZ.getClass();
        r3.LIZ(b0.LIZJ(videoPublishEditModel), "is_edit_carousel_show");
        if (l != null) {
            r3.LIZIZ(l.longValue(), "sync_duration");
        }
        if (l2 != null) {
            r3.LIZIZ(l2.longValue(), "music_duration");
        }
        047M.LJIIZILJ("change_sync_mode", r3.LIZ);
    }

    public static final void LIZJ(VideoPublishEditModel videoPublishEditModel, String str) {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("icon_page", str);
        047M.LJIIZILJ("sync_mode_show", r2.LIZ);
    }
}
