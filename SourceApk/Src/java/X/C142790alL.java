package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.creative.model.CameraSlotModel;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateData;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeAfterCreationFeedbackMobParams;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.shortvideo.model.CommentUtils;
import com.ss.android.ugc.aweme.shortvideo.s4;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0alL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142790alL {
    public static final /* synthetic */ int LIZLLL = 0;
    public final ShortVideoContext LIZ;
    public final AlbumCommonMobParams LIZIZ;
    public final C0AG4 LIZJ;

    public /* synthetic */ C142790alL(ShortVideoContext shortVideoContext, String str, String str2, int i, int i2, String str3, boolean z, String str4, int i3, List list, AlbumCommonMobParams albumCommonMobParams, int i4) {
        this(shortVideoContext, str, str2, i, i2, str3, z, str4, false, false, false, (i4 & 2048) != 0 ? -1 : i3, list, (i4 & 8192) != 0 ? null : albumCommonMobParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C142790alL(ShortVideoContext shortVideoContext, String str, String str2, int i, int i2, String str3, boolean z, String str4, boolean z2, boolean z3, boolean z4, int i3, List<? extends MediaModel> list, AlbumCommonMobParams albumCommonMobParams) {
        int i4;
        String shootWay;
        CreativeModel creativeModel;
        CelebrationData celebrationData;
        Integer celebrationType;
        CreativeModel creativeModel2;
        LivePhotoModel livePhotoModel;
        List list2;
        String shootEnterFrom;
        String boostedH5EnterPosition;
        String boostedH5EnterMethod;
        CreativeModel creativeModel3;
        CommonMobParamModel commonMobParamModel;
        CreativeModel creativeModel4;
        CelebrationData celebrationData2;
        Integer celebrationType2;
        String str5;
        List list3;
        String str6;
        CreativeModel creativeModel5;
        LivePhotoModel livePhotoModel2;
        String str7 = str;
        this.LIZ = shortVideoContext;
        this.LIZIZ = albumCommonMobParams;
        this.LIZJ = new C0AG4();
        int iLJJJJL = shortVideoContext != null ? shortVideoContext.LJJJJL() : 0;
        if ((list instanceof Collection) && list.isEmpty()) {
            i4 = 0;
        } else {
            Iterator<T> it2 = list.iterator();
            i4 = 0;
            while (it2.hasNext()) {
                if (((MediaModel) it2.next()).LJIILIIL() && (i4 = i4 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        C0AG4 c0ag4 = this.LIZJ;
        c0ag4.LIZ(iLJJJJL, "is_use_sound_sync");
        ShortVideoContext shortVideoContext2 = this.LIZ;
        AlbumCommonMobParams albumCommonMobParams2 = this.LIZIZ;
        String albumFromScene = albumCommonMobParams2 != null ? albumCommonMobParams2.getAlbumFromScene() : null;
        Keva keva = 0orF.LIZ;
        ShortVideoContext shortVideoContext3 = this.LIZ;
        if (shortVideoContext3 == null || (shootWay = shortVideoContext3.shootWay) == null) {
            AlbumCommonMobParams albumCommonMobParams3 = this.LIZIZ;
            shootWay = albumCommonMobParams3 != null ? albumCommonMobParams3.getShootWay() : null;
        }
        boolean zLIZ = 0orF.LIZ(shootWay);
        int iLIZ = C141950ajz.LIZ();
        boolean zLJFF = 19Ww.LJFF();
        AlbumCommonMobParams albumCommonMobParams4 = this.LIZIZ;
        c0ag4.LIZ(C155280b5U.LIZ(list, shortVideoContext2, albumFromScene, zLIZ, iLIZ, zLJFF, albumCommonMobParams4 != null ? albumCommonMobParams4.getChooseScene() : -1), "is_sound_sync_expected");
        ShortVideoContext shortVideoContext4 = this.LIZ;
        if (shortVideoContext4 != null && (creativeModel5 = shortVideoContext4.creativeModel) != null && (livePhotoModel2 = creativeModel5.livePhotoModel) != null && livePhotoModel2.enableLiveMode) {
            str7 = "live";
        }
        c0ag4.LJ("content_type", str7);
        ShortVideoContext shortVideoContext5 = this.LIZ;
        c0ag4.LJ("upload_method", (shortVideoContext5 == null || (str6 = shortVideoContext5.uploadMethod) == null) ? "" : str6);
        ShortVideoContext shortVideoContext6 = this.LIZ;
        c0ag4.LJ("upload_tab_name", (shortVideoContext6 == null || (list3 = shortVideoContext6.uploadTabNameList) == null) ? null : 03SI.LJJLIIIJLJLI(list3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        ShortVideoContext shortVideoContext7 = this.LIZ;
        c0ag4.LJ("upload_next_method", (shortVideoContext7 == null || (str5 = shortVideoContext7.albumPreviewNextMethod) == null) ? "" : str5);
        c0ag4.LJ("content_source", "upload");
        c0ag4.LJ("upload_type", str2);
        c0ag4.LJ("mix_type", str3);
        c0ag4.LIZ(z ? 1 : 0, "is_multi_content");
        c0ag4.LIZ(i2, "pic_cnt");
        c0ag4.LIZ(i4, "highlights_cnt");
        c0ag4.LIZ(i2, "current_content_nums");
        c0ag4.LIZ(i, "video_cnt");
        c0ag4.LIZ(z2 ? 1 : 0, "is_editor_pro");
        c0ag4.LIZ(z3 ? 1 : 0, "is_pip");
        ShortVideoContext shortVideoContext8 = this.LIZ;
        c0ag4.LIZ((shortVideoContext8 == null || (creativeModel4 = shortVideoContext8.creativeModel) == null || (celebrationData2 = creativeModel4.celebrationData) == null || (celebrationType2 = celebrationData2.getCelebrationType()) == null || celebrationType2.intValue() != 2) ? 0 : 1, "is_eoy");
        c0ag4.LIZ(z4 ? 1 : 0, "is_replace");
        c0ag4.LIZ(i3, "source_is_hdr");
        ShortVideoContext shortVideoContext9 = this.LIZ;
        c0ag4.LJ("shoot_tab_name", shortVideoContext9 != null ? shortVideoContext9.LJIL() : "");
        ShortVideoContext shortVideoContext10 = this.LIZ;
        c0ag4.LIZLLL(shortVideoContext10 != null ? Integer.valueOf(shortVideoContext10.LJJIJIIJIL() ? 1 : 0) : "0", "if_photo_prop");
        ShortVideoContext shortVideoContext11 = this.LIZ;
        c0ag4.LIZ((shortVideoContext11 == null || (creativeModel3 = shortVideoContext11.creativeModel) == null || (commonMobParamModel = creativeModel3.commonMobModel) == null || !commonMobParamModel.isUploadDirectEnter) ? 0 : 1, "is_upload_direct_enter");
        c0ag4.LJ("is_login", 03j7.LJFF().isLogin() ? "1" : "0");
        c0ag4.LJ("has_camera_permission", C203710clv.LIZLLL("android.permission.CAMERA") ? "1" : "0");
        c0ag4.LJ("has_microphone_permission", C203710clv.LIZLLL("android.permission.RECORD_AUDIO") ? "1" : "0");
        c0ag4.LJ("has_upload_permission", C127690aMz.LIZ());
        c0ag4.LJ("is_private_access", C130190aR1.LIZJ(true) ? "1" : "0");
        c0ag4.LJ("content_size", str4);
        ShortVideoContext shortVideoContext12 = this.LIZ;
        if (shortVideoContext12 != null) {
            c0ag4.LJ("shoot_way", shortVideoContext12.shootWay);
            c0ag4.LJ("creation_id", this.LIZ.LJI());
            c0ag4.LJ("creation_id", this.LIZ.LJI());
            c0ag4.LJ("enter_from", this.LIZ.isClickFromAlbumPreview ? "album_content_detail" : "album_panel");
            if (s4.LJIIL(this.LIZ)) {
                c0ag4.LJ("upload_tab_position", "now");
            }
            PhotoModeAfterCreationFeedbackMobParams photoModeAfterCreationFeedbackMobParams = this.LIZ.creativeModel.initialModel.photoModeAfterFeedbackMobParams;
            if (photoModeAfterCreationFeedbackMobParams != null && (boostedH5EnterMethod = photoModeAfterCreationFeedbackMobParams.getBoostedH5EnterMethod()) != null) {
                c0ag4.LJ("info_photo_boosted_feedback_h5_enter_method", boostedH5EnterMethod);
            }
            PhotoModeAfterCreationFeedbackMobParams photoModeAfterCreationFeedbackMobParams2 = this.LIZ.creativeModel.initialModel.photoModeAfterFeedbackMobParams;
            if (photoModeAfterCreationFeedbackMobParams2 != null && (boostedH5EnterPosition = photoModeAfterCreationFeedbackMobParams2.getBoostedH5EnterPosition()) != null) {
                c0ag4.LJ("info_photo_boosted_feedback_h5_shoot_position", boostedH5EnterPosition);
            }
            c0ag4.LJ("shoot_enter_method", this.LIZ.enterMethod);
            AlbumCommonMobParams albumCommonMobParams5 = this.LIZIZ;
            if (albumCommonMobParams5 == null || (shootEnterFrom = albumCommonMobParams5.getShootEnterFrom()) == null) {
                String str8 = this.LIZ.creativeModel.commonMobModel.shootEnterFrom;
                shootEnterFrom = str8 != null ? str8 : "";
            }
            c0ag4.LJ("shoot_enter_from", shootEnterFrom);
        } else {
            AlbumCommonMobParams albumCommonMobParams6 = this.LIZIZ;
            if (albumCommonMobParams6 != null) {
                c0ag4.LJ("shoot_way", albumCommonMobParams6.getShootWay());
                c0ag4.LJ("shoot_enter_method", albumCommonMobParams6.getShootEnterMethod());
                c0ag4.LJ("shoot_enter_from", albumCommonMobParams6.getShootEnterFrom());
            }
        }
        AlbumCommonMobParams albumCommonMobParams7 = this.LIZIZ;
        if (albumCommonMobParams7 != null) {
            c0ag4.LIZ(albumCommonMobParams7.isDraft() ? 1 : 0, "is_draft");
            c0ag4.LJ("album_from_page", albumCommonMobParams7.getAlbumFromPage());
            c0ag4.LJ("album_from_scene", albumCommonMobParams7.getAlbumFromScene());
            C142720alE.LIZJ(c0ag4, albumCommonMobParams7.isDefaultOpenUpload());
        }
        ShortVideoContext shortVideoContext13 = this.LIZ;
        c0ag4.LIZ((shortVideoContext13 == null || (creativeModel2 = shortVideoContext13.creativeModel) == null || (livePhotoModel = creativeModel2.livePhotoModel) == null || (list2 = livePhotoModel.importedLivePhotoList) == null) ? 0 : list2.size(), "live_photo_cnt");
        ShortVideoContext shortVideoContext14 = this.LIZ;
        if (shortVideoContext14 != null && (creativeModel = shortVideoContext14.creativeModel) != null && (celebrationData = creativeModel.celebrationData) != null && (celebrationType = celebrationData.getCelebrationType()) != null && celebrationType.intValue() == 2) {
            C0AG4 c0ag42 = this.LIZJ;
            c0ag42.LJ("album_from_scene", "end_of_year_page");
            c0ag42.LJ("album_from_page", "end_of_year_page");
            CelebrationData celebrationData3 = this.LIZ.creativeModel.celebrationData;
            c0ag42.LJ("eoy_entrance_type", celebrationData3 != null ? celebrationData3.getEntranceType() : null);
        }
        C136210aaj c136210aaj = new C136210aaj();
        for (MediaModel mediaModel : list) {
            if (mediaModel.LJIILJJIL()) {
                c136210aaj.LIZLLL++;
            } else {
                c136210aaj.LIZJ++;
            }
            if (mediaModel.LJI()) {
                c136210aaj.LIZ++;
            }
            if (mediaModel.LJII()) {
                c136210aaj.LIZIZ++;
            }
        }
        y4.LIZLLL(this.LIZJ, c136210aaj.LIZ, c136210aaj.LIZIZ);
        C129080aPE.LIZ(this.LIZJ, this.LIZ, list, null);
        C144650aoL.LIZ(this.LIZJ, this.LIZ, list);
    }

    public final void LIZ() {
        Map<String, String> mapLJII;
        CreativeModel creativeModel;
        CreativeModel creativeModel2;
        TemplateData templateData;
        CameraSlotModel cameraSlotModel;
        CreativeFlowData creativeFlowData;
        EditorProModel editorProModel;
        if (C037104Lo.LIZ().getAccountService().isChildrenMode()) {
            return;
        }
        ShortVideoContext shortVideoContext = this.LIZ;
        if (shortVideoContext == null || (creativeFlowData = shortVideoContext.creativeFlowData) == null || (editorProModel = creativeFlowData.getEditorProModel()) == null || !editorProModel.getFromEditorProEntranceInAlbum()) {
            C195520cWy.LIZ(this.LIZJ, this.LIZ);
            C0AG4 c0ag4 = this.LIZJ;
            ShortVideoContext shortVideoContext2 = this.LIZ;
            c0ag4.LJ("is_from_template_shoot", (shortVideoContext2 == null || (creativeModel2 = shortVideoContext2.creativeModel) == null || (templateData = creativeModel2.templateData) == null || (cameraSlotModel = templateData.getCameraSlotModel()) == null || !cameraSlotModel.isFromShotClick()) ? false : true ? "1" : "0");
            ShortVideoContext shortVideoContext3 = this.LIZ;
            if (shortVideoContext3 != null) {
                0tgB.LIZIZ(shortVideoContext3.creativeModel, this.LIZJ);
            }
            0tz8.LIZLLL(this.LIZJ, this.LIZ);
            C0AG4 c0ag42 = this.LIZJ;
            ShortVideoContext shortVideoContext4 = this.LIZ;
            c0ag42.LJ("is_aigc_prop_selected", (shortVideoContext4 == null || !shortVideoContext4.creativeModel.recordEffectModel.isAigcPropSelected) ? "0" : "1");
            C0AG4 c0ag43 = this.LIZJ;
            AlbumCommonMobParams albumCommonMobParams = this.LIZIZ;
            if (albumCommonMobParams == null || (mapLJII = albumCommonMobParams.getMdpShareToStoryBackgroundReplacementParams()) == null) {
                mapLJII = 02y9.LJII();
            }
            c0ag43.LJI(mapLJII);
            ShortVideoContext shortVideoContext5 = this.LIZ;
            if (shortVideoContext5 != null && (creativeModel = shortVideoContext5.creativeModel) != null) {
                C0d8K.LIZ(this.LIZJ, creativeModel, "upload_content_next", null);
            }
            047M.LJIIZILJ("upload_content_next", this.LIZJ.LIZ);
        }
    }

    public final void LIZIZ(int i) {
        this.LIZJ.LIZ(i, "duration_ms");
        this.LIZJ.LIZ(i, "creation_duration");
    }

    public final void LIZJ(String str) {
        if (str != null) {
            this.LIZJ.LJ("tt_template_id", str);
        }
        C0AG4 c0ag4 = this.LIZJ;
        if (str == null) {
            str = "";
        }
        c0ag4.LJ("mv_id", str);
    }

    public final void LIZLLL(ShortVideoContext shortVideoContext) {
        String enterMethod;
        if (shortVideoContext != null) {
            CommentVideoModel commentVideoModelLJFF = shortVideoContext.LJFF();
            C0AG4 c0ag4 = this.LIZJ;
            String userId = null;
            String str = "";
            c0ag4.LJ("reply_comment_id", CommentUtils.needMob(shortVideoContext) ? commentVideoModelLJFF != null ? commentVideoModelLJFF.getCommentId() : null : "");
            if (!CommentUtils.needMob(shortVideoContext)) {
                userId = "";
            } else if (commentVideoModelLJFF != null) {
                userId = commentVideoModelLJFF.getUserId();
            }
            c0ag4.LJ("reply_user_id", userId);
            if (commentVideoModelLJFF != null && (enterMethod = commentVideoModelLJFF.getEnterMethod()) != null) {
                str = enterMethod;
            }
            c0ag4.LJ("enter_method", str);
        }
    }
}
