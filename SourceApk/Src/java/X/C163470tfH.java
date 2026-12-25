package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import jip.b0;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0tfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163470tfH {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, boolean z, String str, String str2, Integer num, Pair pair) {
        String strLJIIJ;
        String str3;
        String str4;
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        if (03Tx.LIZ(18lR.LIZ(videoPublishEditModel.creativeModel.editorProSchemeModel))) {
            r2.LJ("ep_anchor_type", 18lR.LIZ(videoPublishEditModel.creativeModel.editorProSchemeModel));
        }
        if (z || !((str4 = videoPublishEditModel.creativeModel.musicBuzModel.syncClickFrom) == null || str4.length() == 0)) {
            strLJIIJ = C0u6M.LJIIJ(videoPublishEditModel);
            if (z) {
                if (w.LJIJJ(str2, "original", false)) {
                    str2 = "sync_page_recommend";
                }
                str3 = "sync_on";
            }
            r2.LJ("to_status", str3);
            r2.LIZ(((Number) pair.getFirst()).intValue(), "video_cnt");
            r2.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? 1 : 0, "is_from_create_template");
            r2.LIZ(((Number) pair.getSecond()).intValue(), "pic_cnt");
            r2.LIZ(C0u6M.LJIIIIZZ(videoPublishEditModel), "is_multi_content");
            r2.LJ("mix_type", C164210tgT.LJ(videoPublishEditModel));
            r2.LIZ(0, "is_editor_pro");
            r2.LJ("music_id", str);
            r2.LJ("music_selected_from", str2);
            r2.LIZ(videoPublishEditModel.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
            r2.LJ("icon_page", "video_edit_page");
            b0.LIZ.getClass();
            r2.LIZ(b0.LIZJ(videoPublishEditModel), "is_edit_carousel_show");
            r2.LIZLLL(num, "sync_mode_rank");
            r2.LJ("sync_click_from", strLJIIJ);
            r2.LIZ(Intrinsics.LJI(videoPublishEditModel.creativeModel.musicBuzModel.stickPointStrategy, Boolean.TRUE) ? 1 : 0, "is_audio_drive_strategy");
            047M.LJIIZILJ("change_sync_mode", r2.LIZ);
        }
        strLJIIJ = "editor_pro_panel_edit";
        str3 = "sync_off";
        r2.LJ("to_status", str3);
        r2.LIZ(((Number) pair.getFirst()).intValue(), "video_cnt");
        r2.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? 1 : 0, "is_from_create_template");
        r2.LIZ(((Number) pair.getSecond()).intValue(), "pic_cnt");
        r2.LIZ(C0u6M.LJIIIIZZ(videoPublishEditModel), "is_multi_content");
        r2.LJ("mix_type", C164210tgT.LJ(videoPublishEditModel));
        r2.LIZ(0, "is_editor_pro");
        r2.LJ("music_id", str);
        r2.LJ("music_selected_from", str2);
        r2.LIZ(videoPublishEditModel.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
        r2.LJ("icon_page", "video_edit_page");
        b0.LIZ.getClass();
        r2.LIZ(b0.LIZJ(videoPublishEditModel), "is_edit_carousel_show");
        r2.LIZLLL(num, "sync_mode_rank");
        r2.LJ("sync_click_from", strLJIIJ);
        r2.LIZ(Intrinsics.LJI(videoPublishEditModel.creativeModel.musicBuzModel.stickPointStrategy, Boolean.TRUE) ? 1 : 0, "is_audio_drive_strategy");
        047M.LJIIZILJ("change_sync_mode", r2.LIZ);
    }
}
