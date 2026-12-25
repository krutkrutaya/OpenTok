package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EPAnchorData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editorpro.mob.IEditorProMobService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import jwn.b;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0trz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171350trz {
    public static long LIZ;
    public static boolean LIZIZ;

    public static final Map<String, String> LIZ(VideoPublishEditModel videoPublishEditModel) {
        String strLJJIIZ;
        String strLJJIIZI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = "1";
        String str2 = "template_anchor";
        if (19No.LLILII(videoPublishEditModel)) {
            strLJJIIZ = o5.LJJIIZ(videoPublishEditModel, (NLEModel) null, true);
        } else {
            strLJJIIZ = (videoPublishEditModel.isCurrentAutoCutMode() && 1HGM.LIZLLL(videoPublishEditModel.creativeModel.autoCutModel.curTemplateType) == 0Hro.DESIGNER_FIXED_TEMPLATE) ? "designer" : o5.LJJIIZ(videoPublishEditModel, (NLEModel) null, false);
            if (03Tx.LIZ(strLJJIIZ)) {
                19U4 r1 = b.LIZIZ(videoPublishEditModel);
                if ((!0GLo.LIZ() || r1 == null || !r1.LIZIZ()) && !Intrinsics.LJI(r1, 19U4.LJ) && !Intrinsics.LJI(r1, 19U4.LIZLLL) && !Intrinsics.LJI(r1, 19U4.LIZIZ) && !Intrinsics.LJI(r1, 19U4.LIZJ)) {
                    str2 = Intrinsics.LJI(r1, 19U4.LJIILL) ? "mdp_square" : Intrinsics.LJI(r1, 19U4.LJI) ? "template_tab" : Intrinsics.LJI(r1, 19U4.LJIIJ) ? videoPublishEditModel.creativeModel.autoCutModel.curSource == 0Hx4.MIX_EDITING.ordinal() ? "edit_slide" : "autocut" : "";
                }
                if (str2.length() == 0 && (strLJJIIZI = o5.LJJIIZI(videoPublishEditModel, (NLEModel) null)) != null && 03Tx.LIZ(strLJJIIZI)) {
                    str2 = "edit_slide";
                }
                if (!03Tx.LIZ(strLJJIIZ)) {
                    str = "0";
                }
            } else {
                str = "0";
                str2 = "";
            }
        }
        linkedHashMap.put("is_template", str);
        linkedHashMap.put("template_type", strLJJIIZ);
        linkedHashMap.put("template_enter_method", str2);
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0AG4 LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5) {
        /*
            java.lang.String r0 = r5.getEnterFrom()
            java.lang.String r4 = ""
            if (r0 == 0) goto Lfb
            java.lang.String r0 = r5.getEnterFrom()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto Lfb
            java.lang.String r3 = r5.getEnterFrom()
        L16:
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJJIIZ(r5)
            if (r0 == 0) goto L20
            java.lang.String r3 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJIIZILJ(r5)
        L20:
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJJIJ(r5)
            if (r0 == 0) goto L28
            java.lang.String r3 = "video_shoot_page"
        L28:
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJJIJIIJI(r5)
            if (r0 == 0) goto L30
            java.lang.String r3 = "shoot_page_edit_tab"
        L30:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel r0 = r0.editorProSchemeModel
            boolean r0 = LIZJ(r0)
            if (r0 == 0) goto L3c
            java.lang.String r3 = "fyp_anchor"
        L3c:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel r0 = r0.editorProSchemeModel
            boolean r0 = r0.isDeepLink
            if (r0 == 0) goto L46
            java.lang.String r3 = "external_link"
        L46:
            X.0AG4 r2 = new X.0AG4
            r2.<init>()
            java.lang.String r1 = "shoot_way"
            java.lang.String r0 = r5.mShootWay
            r2.LJ(r1, r0)
            java.lang.String r1 = X.19No.LJIILJJIL(r5)
            java.lang.String r0 = "content_source"
            r2.LJ(r0, r1)
            java.lang.String r1 = X.19No.LJIILLIIL(r5)
            java.lang.String r0 = "content_type"
            r2.LJ(r0, r1)
            java.lang.String r1 = "creation_id"
            java.lang.String r0 = r5.getCreationId()
            r2.LJ(r1, r0)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.PUgcTemplateData r0 = r0.pugcTemplateData
            boolean r1 = r0.isFromCreateTemplate
            java.lang.String r0 = "is_from_create_template"
            r2.LIZ(r1, r0)
            java.lang.String r0 = r5.getStickers()
            if (r0 == 0) goto L7f
            r4 = r0
        L7f:
            java.lang.String r0 = "prop_list"
            r2.LJ(r0, r4)
            boolean r1 = r5.getContainBackgroundVideo()
            java.lang.String r0 = "is_gsv_prop"
            r2.LIZ(r1, r0)
            java.lang.String r0 = "enter_from"
            r2.LJ(r0, r3)
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r5.getEditorProModel()
            boolean r1 = r0.getFromPhotoCanvas()
            java.lang.String r0 = "is_from_text"
            r2.LIZ(r1, r0)
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r5.getEditorProModel()
            boolean r1 = r0.getFromPhotoCanvas()
            java.lang.String r0 = "is_from_photo_canvas"
            r2.LIZ(r1, r0)
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r5.getEditorProModel()
            boolean r0 = r0.getFromPhotoCanvas()
            if (r0 == 0) goto Lf6
            java.lang.String r0 = X.19No.LJIILJJIL(r5)
            java.lang.String r1 = "upload"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto Lf6
        Lc2:
            java.lang.String r0 = "shoot_tab_name"
            r2.LJ(r0, r1)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel r0 = r0.editorProSchemeModel
            java.lang.String r0 = X.18lR.LIZ(r0)
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto Le2
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel r0 = r0.editorProSchemeModel
            java.lang.String r1 = X.18lR.LIZ(r0)
            java.lang.String r0 = "ep_anchor_type"
            r2.LJ(r0, r1)
        Le2:
            java.lang.String r0 = r5.getFromAlbumBottomBtn()
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto Lf5
            java.lang.String r1 = "from_album_bottom_button"
            java.lang.String r0 = r5.getFromAlbumBottomBtn()
            r2.LJ(r1, r0)
        Lf5:
            return r2
        Lf6:
            java.lang.String r1 = X.19No.LJJIJIIJIL(r5)
            goto Lc2
        Lfb:
            java.lang.String r3 = "video_edit_page"
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171350trz.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):X.0AG4");
    }

    public static final boolean LIZJ(EditorProSchemeModel editorProSchemeModel) {
        if (editorProSchemeModel == null) {
            return false;
        }
        EPAnchorData ePAnchorData = editorProSchemeModel.anchorData;
        return Intrinsics.LJI(ePAnchorData != null ? ePAnchorData.editorProAnchorType : null, "captions");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [int] */
    /* JADX WARN: Type inference failed for: r4v2 */
    public static void LIZLLL(VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, int i) {
        List list;
        int size;
        Integer numValueOf;
        String strLIZ;
        ArrayList arrayList;
        ?? r4 = z9;
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        if ((i & 32) != 0) {
            z4 = false;
        }
        if ((i & 64) != 0) {
            z5 = false;
        }
        if ((i & 128) != 0) {
            z6 = false;
        }
        if ((i & 256) != 0) {
            z7 = false;
        }
        if ((i & 512) != 0) {
            z8 = false;
        }
        if ((i & 1024) != 0) {
            r4 = 0;
        }
        if ((i & 2048) != 0) {
            z10 = false;
        }
        if ((i & 4096) != 0) {
            z11 = false;
        }
        if ((i & 8192) != 0) {
            z12 = false;
        }
        if (videoPublishEditModel.isPhotoMvMode()) {
            MvCreateVideoData mvCreateVideoData = videoPublishEditModel.getMvCreateVideoData();
            if (mvCreateVideoData != null && (arrayList = mvCreateVideoData.selectMediaList) != null) {
                size = arrayList.size();
                numValueOf = Integer.valueOf(size);
            }
            numValueOf = null;
        } else {
            MultiEditVideoRecordData curMultiEditVideoRecordData = videoPublishEditModel.getCurMultiEditVideoRecordData();
            if (curMultiEditVideoRecordData != null && (list = curMultiEditVideoRecordData.segmentDataList) != null) {
                size = list.size();
                numValueOf = Integer.valueOf(size);
            }
            numValueOf = null;
        }
        boolean z13 = videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate;
        0AG4 r3 = LIZIZ(videoPublishEditModel);
        if (u4.LJJIIZ(videoPublishEditModel)) {
            r3.LJ("enter_from", u4.LJIIZILJ(videoPublishEditModel));
        }
        if (z8) {
            int i2 = videoPublishEditModel.mDraftToEditFrom;
            r3.LJ("enter_from", i2 == 6 ? "app_push" : (videoPublishEditModel.creativeModel.draftInfoModel.isDraft && i2 == 0) ? "draft" : "Interrupt_popup");
        }
        if (z5 || z6 || z10) {
            r3.LJ("enter_from", "video_edit_page");
        }
        int i3 = videoPublishEditModel.mDraftToEditFrom;
        String strLJIIZILJ = i3 == 6 ? "app_push" : z8 ? (videoPublishEditModel.creativeModel.draftInfoModel.isDraft && i3 == 0) ? "draft" : "Interrupt_popup" : LIZJ(videoPublishEditModel.creativeModel.editorProSchemeModel) ? "caption_anchor" : 18lR.LJ(videoPublishEditModel.creativeModel.editorProSchemeModel) ? "magic_anchor" : z10 ? "captions_from_edit" : z7 ? "shoot_page_edit_tab" : z13 ? "template_tab" : z2 ? "fyp_anchor" : z11 ? "external_link" : z3 ? "video_post_page" : z12 ? "edit_page_retouch" : z5 ? "edit_page_slide" : (z6 || !u4.LJJIIZ(videoPublishEditModel)) ? "edit_page" : u4.LJIIZILJ(videoPublishEditModel);
        videoPublishEditModel.getEditorProModel().setClickFrom(strLJIIZILJ);
        u4.LJIJ(videoPublishEditModel);
        r3.LIZ(C0u6M.LJIIIIZZ(videoPublishEditModel), "is_multi_content");
        r3.LIZ(videoPublishEditModel.getVideoLength(), "creation_duration");
        r3.LJ("is_editor_pro", "1");
        r3.LJ("enter_dm", videoPublishEditModel.creativeModel.initialModel.dmCameraModel.enterDM);
        r3.LJ("is_from_text", "0");
        C164030tgB.LIZIZ(videoPublishEditModel.creativeModel, r3);
        C164030tgB.LIZ(r3, videoPublishEditModel);
        r3.LJ("click_from", strLJIIZILJ);
        r3.LJ("is_warn_show", z ? "1" : "0");
        r3.LJ("segment_type", (numValueOf == null || numValueOf.intValue() <= 1) ? "single" : "multiple");
        IEditorProMobService iEditorProMobService = (IEditorProMobService) C171360ts0.LIZ.getValue();
        if (iEditorProMobService == null || (strLIZ = iEditorProMobService.LIZ(videoPublishEditModel)) == null) {
            strLIZ = "";
        }
        r3.LJ("all_editor_pro_used_functions", strLIZ);
        r3.LJI(LIZ(videoPublishEditModel));
        r3.LJ("enter_type", u4.LJIJ(videoPublishEditModel));
        r3.LJ("click_from_page", z4 ? "photo_tab_edit_page" : "edit_page");
        r3.LIZ((int) r4, "is_pic_frame_single_pic_edit");
        if (03Tx.LIZ(videoPublishEditModel.getFromAlbumBottomBtn())) {
            r3.LJ("from_album_bottom_button", videoPublishEditModel.getFromAlbumBottomBtn());
        }
        if (r4 != 0) {
            r3.LIZ(1, "pic_cnt");
            r3.LJ("content_type", "multi_photo");
            if (Intrinsics.LJI(19No.LJIILJJIL(videoPublishEditModel), "shoot")) {
                r3.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
            }
        }
        r3.LJ("is_from_pugc_grid", C163090tef.LIZ(videoPublishEditModel.isFromQuickGrid2EP()));
        047M.LJIIZILJ("click_video_trim", r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r12, boolean r13, boolean r14, boolean r15, boolean r16, boolean r17, boolean r18, boolean r19, boolean r20, boolean r21, boolean r22, int r23) {
        /*
            Method dump skipped, instructions count: 593
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171350trz.LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean, boolean, boolean, boolean, boolean, boolean, boolean, boolean, boolean, boolean, int):void");
    }
}
