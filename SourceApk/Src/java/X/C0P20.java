package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import krp.h;

/* renamed from: X.0p20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p20 {
    public static final /* synthetic */ int LIZ = 0;

    public static 0AG4 LIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        String openEditToolType;
        EditorProModel editorProModel;
        String str = 04Lo.LIZ().getAccountService().isLogin() ? "1" : "0";
        String str2 = z ? "main" : "pip";
        boolean zLJJIJIIJI = u4.LJJIJIIJI(videoPublishEditModel);
        if (videoPublishEditModel == null || (editorProModel = videoPublishEditModel.getEditorProModel()) == null || (openEditToolType = editorProModel.getOpenEditToolType()) == null) {
            openEditToolType = "unknown";
        }
        String strLIZJ = C171460tsA.LIZJ(videoPublishEditModel);
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        05wY r8 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createCutoutCommonParams isMainTrack = ");
        sbLIZ.append(z);
        sbLIZ.append(" isFromEditorTab = ");
        sbLIZ.append(zLJJIJIIJI ? 1 : 0);
        sbLIZ.append(", editorTabEntrance = ");
        sbLIZ.append(openEditToolType);
        sbLIZ.append(", enterFrom = ");
        sbLIZ.append(str2);
        sbLIZ.append(", isLogin = ");
        sbLIZ.append(str);
        sbLIZ.append(", isEditorPro = ");
        sbLIZ.append(1);
        sbLIZ.append(", creationId = ");
        sbLIZ.append(strLIZJ);
        05xg.LIZLLL(r8, "CutoutMobEvent", 02y4.LIZIZ(sbLIZ));
        0AG4 r1 = new 0AG4();
        r1.LIZ(zLJJIJIIJI ? 1 : 0, "is_from_edit_tab");
        r1.LJ("edit_tab_entrance", openEditToolType);
        r1.LJ("enter_from", str2);
        r1.LJ("is_login", str);
        r1.LIZ(1, "is_editor_pro");
        r1.LJ("creation_id", strLIZJ);
        return r1;
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2, long j, EnumC104980p0j enumC104980p0j, String str) {
        if (videoPublishEditModel == null || j == 0) {
            return;
        }
        String str2 = z ? "long_press" : "click_button";
        if (u4.LJJIJIIJI(videoPublishEditModel)) {
            str2 = "shoot_page_edit_tab";
        }
        h.LIZ.getClass();
        boolean zLJIIL = h.LJIIL(videoPublishEditModel);
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobApplyCutOut costMs:");
        sbLIZ.append(j);
        sbLIZ.append(" cutoutType:");
        sbLIZ.append(enumC104980p0j);
        sbLIZ.append(" brushSize:");
        sbLIZ.append(str);
        sbLIZ.append(" isMainTrack:");
        sbLIZ.append(z2);
        sbLIZ.append(" isFromEditorTabCutout:");
        sbLIZ.append(zLJIIL ? 1 : 0);
        05xg.LIZLLL(r2, "CutoutMobEvent", 02y4.LIZIZ(sbLIZ));
        0AG4 r22 = LIZ(videoPublishEditModel, z2);
        r22.LJ("enter_method", str2);
        r22.LIZIZ(j, "duration");
        r22.LJ("cutout_type", enumC104980p0j.getValue());
        r22.LJ("adjust_brush_value", str);
        r22.LIZ(zLJIIL ? 1 : 0, "is_from_edit_tab_cutout");
        C164030tgB.LIZIZ(videoPublishEditModel.creativeModel, r22);
        047M.LJIIZILJ("apply_cutout", r22.LIZ);
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2, EnumC104980p0j enumC104980p0j, EnumC105080p0t enumC105080p0t) {
        if (videoPublishEditModel != null) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mobCancelCutOut isMainTrack = ");
            sbLIZ.append(z2);
            sbLIZ.append(" cancelReason:");
            sbLIZ.append(enumC105080p0t.getValue());
            05xg.LIZLLL(r2, "CutoutMobEvent", 02y4.LIZIZ(sbLIZ));
            String str = z ? "long_press" : "click_button";
            if (u4.LJJIJIIJI(videoPublishEditModel)) {
                str = "shoot_page_edit_tab";
            }
            h.LIZ.getClass();
            boolean zLJIIL = h.LJIIL(videoPublishEditModel);
            0AG4 r22 = LIZ(videoPublishEditModel, z2);
            r22.LJ("reason", enumC105080p0t.getValue());
            r22.LJ("enter_method", str);
            r22.LIZ(zLJIIL ? 1 : 0, "is_from_edit_tab_cutout");
            r22.LJ("cutout_type", enumC104980p0j.getValue());
            C164030tgB.LIZIZ(videoPublishEditModel.creativeModel, r22);
            047M.LJIIZILJ("cancel_cutout", r22.LIZ);
        }
    }

    public static void LIZLLL(VideoPublishEditModel videoPublishEditModel, boolean z) {
        if (videoPublishEditModel != null) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mobClickAutoCutout isMainTrack = ");
            sbLIZ.append(z);
            05xg.LIZLLL(r2, "CutoutMobEvent", 02y4.LIZIZ(sbLIZ));
            047M.LJIIZILJ("click_auto_cutout", LIZ(videoPublishEditModel, z).LIZ);
        }
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel) {
        05xg.LIZLLL(05wY.LIZIZ, "CutoutMobEvent", "mobClickChroma");
        047M.LJIIZILJ("click_chroma", LIZ(videoPublishEditModel, true).LIZ);
    }

    public static void LJFF(VideoPublishEditModel videoPublishEditModel, boolean z) {
        if (videoPublishEditModel != null) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mobClickCutOut isMainTrack = ");
            sbLIZ.append(z);
            05xg.LIZLLL(r2, "CutoutMobEvent", 02y4.LIZIZ(sbLIZ));
            C105610p2u.LIZ.getClass();
            String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
            Keva keva = C105610p2u.LJ;
            long j = 0;
            if (keva != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ep_video_cutout_guide_start_");
                sbLIZ2.append(currentUserID);
                j = keva.getLong(02y4.LIZIZ(sbLIZ2), 0L);
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            boolean z2 = 1 <= jCurrentTimeMillis && jCurrentTimeMillis < 3000;
            String str = u4.LJJIJIIJI(videoPublishEditModel) ? "shoot_page_edit_tab" : "click_button";
            h.LIZ.getClass();
            boolean zLJIIL = h.LJIIL(videoPublishEditModel);
            0AG4 r22 = LIZ(videoPublishEditModel, z);
            r22.LJ("enter_method", str);
            r22.LJ("is_after_star_animation_hint", z2 ? "1" : "0");
            r22.LIZ(zLJIIL ? 1 : 0, "is_from_edit_tab_cutout");
            C164030tgB.LIZIZ(videoPublishEditModel.creativeModel, r22);
            047M.LJIIZILJ("click_cutout", r22.LIZ);
        }
    }

    public static void LJI(VideoPublishEditModel videoPublishEditModel, EnumC104980p0j enumC104980p0j, boolean z) {
        if (videoPublishEditModel != null) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mobClickManualCutout isMainTrack = ");
            sbLIZ.append(z);
            sbLIZ.append(" cutoutType:");
            sbLIZ.append(enumC104980p0j);
            05xg.LIZLLL(r2, "CutoutMobEvent", 02y4.LIZIZ(sbLIZ));
            0AG4 r22 = LIZ(videoPublishEditModel, z);
            r22.LJ("cutout_type", enumC104980p0j.getValue());
            047M.LJIIZILJ("click_manual_cutout", r22.LIZ);
        }
    }

    public static void LJII(VideoPublishEditModel videoPublishEditModel, long j, boolean z, int i, int i2, int i3, int i4, long j2, boolean z2) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobCutoutcostMs costMs = ");
        sbLIZ.append(j);
        sbLIZ.append(" isVideo = ");
        sbLIZ.append(z);
        sbLIZ.append(" width = ");
        sbLIZ.append(i);
        sbLIZ.append(" height = ");
        sbLIZ.append(i2);
        sbLIZ.append(" fps = ");
        sbLIZ.append(i3);
        sbLIZ.append(" videoDuration = ");
        sbLIZ.append(i4);
        sbLIZ.append(" videoFileSize = ");
        sbLIZ.append(j2);
        05xg.LIZLLL(r2, "CutoutMobEvent", 02y4.LIZIZ(sbLIZ));
        0AG4 r1 = LIZ(videoPublishEditModel, z2);
        r1.LJ("is_video", z ? "1" : "0");
        r1.LIZ(i, "material_width");
        r1.LIZ(i2, "material_height");
        r1.LIZ(i4, "material_duration");
        r1.LIZ(i3, "fps");
        r1.LIZIZ(j2, "material_size");
        r1.LIZIZ(j, "duration");
        047M.LJIIZILJ("dve_matting_duration", r1.LIZ);
    }

    public static void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, boolean z, C0p21 c0p21) {
        if (videoPublishEditModel != null) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mobCutoutPanelClick isMainTrack = ");
            sbLIZ.append(z);
            sbLIZ.append(" clickButtonName:");
            sbLIZ.append(c0p21.getValue());
            05xg.LIZLLL(r2, "CutoutMobEvent", 02y4.LIZIZ(sbLIZ));
            0AG4 r22 = LIZ(videoPublishEditModel, z);
            r22.LJ("click_button_name", c0p21.getValue());
            047M.LJIIZILJ("cutout_panel_click", r22.LIZ);
        }
    }

    public static void LJIIIZ(VideoPublishEditModel videoPublishEditModel, EnumC104980p0j enumC104980p0j, boolean z) {
        if (videoPublishEditModel != null) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mobCutoutStart isMainTrack = ");
            sbLIZ.append(z);
            sbLIZ.append(" cutoutType:");
            sbLIZ.append(enumC104980p0j);
            05xg.LIZLLL(r2, "CutoutMobEvent", 02y4.LIZIZ(sbLIZ));
            0AG4 r22 = LIZ(videoPublishEditModel, z);
            r22.LJ("cutout_type", enumC104980p0j.getValue());
            047M.LJIIZILJ("cutout_start", r22.LIZ);
        }
    }
}
