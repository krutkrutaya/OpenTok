package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.MobService;
import com.ss.android.ugc.aweme.creative.model.AutoPickModel;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.filter.FilterEventTrackModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0tow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169460tow {
    public static final Keva LIZ = Keva.getRepo("draft_mob_limit_keva");
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"saveTextVideoFromEdit", "clickPopupFromEdit", "click_exit_edit_page_auto_save", "clickSheetFromEdit", "ai_livephoto_cancel_edit_auto_save", "ai_livephoto_click_loading_sheet", "ai_livephoto_publish_auto_save"});
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"autoSaveDraftAfterPublished", "saveBeforePublish", "clickSaveFromPublish"});
    public static final List<String> LIZLLL = Collections.singletonList("clickPopupFromRecord");

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, String str, Map map) {
        Integer celebrationType;
        String eoyCardType;
        19ZF r8;
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        0AG4 r9 = new 0AG4();
        r9.LJ("creation_id", videoPublishEditModel.getCreationId());
        r9.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r9.LJ("shoot_enter_method", videoPublishEditModel.getShootEnterMethod());
        r9.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r9.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r9.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r9.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r9.LIZ(iIntValue2, "pic_cnt");
        r9.LIZ(iIntValue, "video_cnt");
        r9.LJ("function", str);
        AutoPickModel autoPickModel = videoPublishEditModel.creativeModel.autoPickModel;
        boolean zLIZ = C177610u4z.LIZ(autoPickModel);
        r9.LIZ(zLIZ ? 1 : 0, "is_album_aipick");
        if (zLIZ) {
            String str2 = autoPickModel.pickMethod;
            if ((!c0.LJJJJJ(str2)) && str2 != null) {
                r9.LJ("pick_method", str2);
            }
        }
        r9.LJ("edit_tab_entrance", C0u6M.LIZLLL(videoPublishEditModel));
        r9.LJ("editorpro_click_from", videoPublishEditModel.getEditorProModel().getClickFrom());
        r9.LJ("content_size", 19MJ.LJJIIJ(videoPublishEditModel));
        C164030tgB.LIZIZ(videoPublishEditModel.creativeModel, r9);
        19Ns.LIZLLL(videoPublishEditModel, r9);
        19Ns.LIZIZ(videoPublishEditModel, r9);
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = C43420FFw.LIZ();
        if ((iAiChatFeatureServiceLIZ == null || (r8 = iAiChatFeatureServiceLIZ.LIZIZ()) == null || !r8.LIZJ(videoPublishEditModel.creativeModel, videoPublishEditModel.getPreviewInfo(), 19No.LJL(videoPublishEditModel))) ? false : true) {
            r9.LJ("is_visual_poet", "1");
        }
        r9.LIZ(C85630oNy.LIZJ(videoPublishEditModel) ? 1 : 0, "is_pic_frame_single_pic_edit");
        if (C85630oNy.LIZJ(videoPublishEditModel) || C85630oNy.LIZIZ(videoPublishEditModel)) {
            r9.LIZ(1, "pic_cnt");
            r9.LJ("content_type", "multi_photo");
        }
        19Ns.LIZ(videoPublishEditModel, r9);
        r9.LIZ(videoPublishEditModel.creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage ? 1 : 0, "is_from_multi_photo_special_page");
        19Ns.LJFF(videoPublishEditModel, r9);
        C177390u4d.LJIILIIL(videoPublishEditModel, r9, "edit_page_function_click");
        C163540tfO.LIZ(r9, videoPublishEditModel, false, "edit_page_function_click");
        0B5F.LIZLLL(r9, videoPublishEditModel, (Integer) null, false, (String) null, 30);
        if (0dRO.LIZ()) {
            r9.LIZ(C83460oFp.LIZ() ? 1 : 0, "if_key_sub_creator");
        }
        if (C0u6M.LJFF(videoPublishEditModel)) {
            r9.LJ("music_lyrics_status", 19XJ.LIZJ(videoPublishEditModel.creativeModel.musicBuzModel) ? "1" : "0");
        }
        MobService mobServiceLIZJ = 0Kmu.LIZJ();
        if (mobServiceLIZJ != null) {
            mobServiceLIZJ.LIZLLL(videoPublishEditModel.creativeModel, r9);
        }
        C164240tgW.LIZIZ(videoPublishEditModel.creativeModel, r9);
        for (Map.Entry entry : map.entrySet()) {
            r9.LJ((String) entry.getKey(), (String) entry.getValue());
        }
        CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData != null && celebrationData.getEoyContainerExitMethod() != null && (eoyCardType = celebrationData.getEoyCardType()) != null && (Intrinsics.LJI(eoyCardType, "pre_create") || Intrinsics.LJI(eoyCardType, "album_pick"))) {
            r9.LJ("eoy_card_type", eoyCardType);
        }
        CelebrationData celebrationData2 = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData2 != null && (celebrationType = celebrationData2.getCelebrationType()) != null && celebrationType.intValue() == 2 && celebrationData2.getEoyContainerExitMethod() != null) {
            String strLIZ = 0aY0.LIZ(celebrationData2);
            if (strLIZ != null && (!c0.LJJJJJ(strLIZ))) {
                r9.LJ("creation_id", strLIZ);
            }
            String eoyTrackingShootWay = celebrationData2.getEoyTrackingShootWay();
            if (eoyTrackingShootWay != null && (!c0.LJJJJJ(eoyTrackingShootWay))) {
                r9.LJ("shoot_way", eoyTrackingShootWay);
            }
        }
        0d8K.LIZ(r9, videoPublishEditModel.creativeModel, "edit_page_function_click", (Map) null);
        Map map2 = r9.LIZ;
        C163540tfO.LJFF("emit:edit_page_function_click:DraftNewMobHelper", videoPublishEditModel, map2, false, "emitPath=DraftNewMobHelper.mobClickPublishMenu");
        047M.LJIIZILJ("edit_page_function_click", map2);
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        1Se2 r0;
        PublishPageFunctionViewTracker.ExposureSession exposureSession;
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", videoPublishEditModel.getCreationId());
        r3.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r3.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r3.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r3.LIZ(iIntValue2, "pic_cnt");
        r3.LIZ(iIntValue, "video_cnt");
        r3.LJ("function", Intrinsics.LJI(str, "edit_page_content_check") ? "content_check" : str);
        r3.LJ("is_from_save_local_popup", videoPublishEditModel.creativeModel.editSaveLocalModel.isFromQuickPublish ? "1" : "0");
        r3.LJ("enter_from", str2);
        r3.LJ("content_size", 19MJ.LJJIIJ(videoPublishEditModel));
        r3.LIZ(videoPublishEditModel.creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage ? 1 : 0, "is_from_multi_photo_special_page");
        if (str != null && ((r0 = (1Se2) PublishPageFunctionViewTracker.LIZIZ.get(videoPublishEditModel)) == null || (exposureSession = r0.LJ) == null || !exposureSession.LIZLLL())) {
            String strLIZJ = 1Sdy.LIZJ(str);
            if (1Sdy.LIZIZ.contains(strLIZJ)) {
                String strLIZ = 1Sdy.LIZ(videoPublishEditModel, strLIZJ);
                if (strLIZ == null) {
                    strLIZ = "none";
                }
                r3.LJ("button_status", strLIZ);
            }
        }
        0d8K.LIZ(r3, videoPublishEditModel.creativeModel, "post_page_function_click", (Map) null);
        047M.LJIIZILJ("post_page_function_click", r3.LIZ);
    }

    public static void LIZJ(ShortVideoContext shortVideoContext, String str, Map map) {
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", shortVideoContext.LJI());
        r3.LJ("shoot_way", shortVideoContext.shootWay);
        r3.LJ("shoot_tab_name", shortVideoContext.LJIL());
        r3.LIZ(shortVideoContext.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r3.LJ("function", str);
        if (C82030oAc.LIZ() && Intrinsics.LJI(str, "filter")) {
            FilterEventTrackModel filterEventTrackModel = shortVideoContext.creativeModel.filterEventTrackModel;
            int i = filterEventTrackModel.shootFilterFunctionTabPos;
            if (i > 0) {
                r3.LIZ(i, "function_tab_pos");
            }
            Integer num = filterEventTrackModel.isShootFilterFunctionDefaultShow;
            if (num != null) {
                r3.LIZ(num.intValue(), "is_function_default_show");
            }
        } else {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJ((String) entry.getKey(), entry.getValue().toString());
            }
        }
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        HashMap map2 = shortVideoContext.extraEventParams;
        0d8K.LIZ(r3, creativeModel, "shoot_page_function_click", map2 != null ? (HashMap) map2.get("eoy_creation_context") : null);
        047M.LJIIZILJ("shoot_page_function_click", r3.LIZ);
    }

    public static void LIZLLL(String str, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("draft_select_page_type", "page");
        r2.LJ("action_type", z ? "long_press" : "click_select");
        r2.LJ("enter_from", str);
        047M.LJIIZILJ("enter_draft_selection", r2.LIZ);
    }

    public static void LJ(int i, String str, String str2, String str3) {
        0AG4 r2 = new 0AG4();
        r2.LJ("draft_select_page_type", "page");
        r2.LJ("action_type", str);
        r2.LJ("enter_from", str2);
        r2.LIZ(i, "select_count");
        r2.LJ("is_first_selection", str3);
        r2.LIZ(Intrinsics.LJI(str2, "shoot_page_edit_tab") ? 1 : 0, "is_from_edit_tab");
        047M.LJIIZILJ("select_draft", r2.LIZ);
    }
}
