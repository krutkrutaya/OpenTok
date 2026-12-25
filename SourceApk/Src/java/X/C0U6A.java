package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.services.editeffect.model.EditEffectAnchorInfo;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.model.CommentUtils;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6A {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ShortVideoContext shortVideoContext, EditEffectAnchorManager editEffectAnchorManager, String str, Boolean bool, Effect effect, String str2) {
        String enterMethod;
        String uid;
        String str3;
        CommentVideoModel commentVideoModelLJFF = shortVideoContext.LJFF();
        if ((commentVideoModelLJFF == null || (enterMethod = commentVideoModelLJFF.getEnterMethod()) == null) && (enterMethod = shortVideoContext.enterAlbumMethod) == null) {
            enterMethod = "";
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("content_source", shortVideoContext.LJ().getContentSource());
        r2.LJ("content_type", shortVideoContext.LJ().getContentType());
        r2.LJ("reply_comment_id", CommentUtils.needMob(shortVideoContext) ? commentVideoModelLJFF != null ? commentVideoModelLJFF.getCommentId() : null : "");
        r2.LJ("reply_user_id", CommentUtils.needMob(shortVideoContext) ? commentVideoModelLJFF != null ? commentVideoModelLJFF.getUserId() : null : "");
        r2.LJ("enter_from", str);
        r2.LJ("group_id", 09eV.LJIIIIZZ());
        User user = shortVideoContext.duetFromUser;
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        r2.LJ("author_id", uid);
        r2.LJ("from_group_id", 09eV.LJIIIIZZ());
        r2.LJ("enter_method", enterMethod);
        String str4 = shortVideoContext.creativeModel.commonMobModel.shootEnterFrom;
        if (str4 == null) {
            str4 = "";
        }
        r2.LJ("shoot_enter_from", str4);
        r2.LJ("shoot_enter_method", shortVideoContext.enterMethod);
        int i = shortVideoContext.draftId;
        if (i != 0) {
            r2.LIZ(i, "draft_id");
        }
        if (shortVideoContext.newDraftId.length() > 0) {
            r2.LJ("new_draft_id", shortVideoContext.newDraftId);
        }
        if (Intrinsics.LJI("anchor_combine_tts", shortVideoContext.shootWay)) {
            TTSVoiceModel tTSVoiceModel = shortVideoContext.ttsVoiceModel;
            r2.LJ("tone_list", tTSVoiceModel != null ? tTSVoiceModel.getEffectId() : null);
        }
        r2.LJ("shoot_page", "video_shoot_page");
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        0azR.LIZ(r2);
        String str5 = shortVideoContext.creativeModel.initialModel.profileParametersModel.guideWording;
        if (!TextUtils.isEmpty(str5)) {
            r2.LJ("wording", str5);
        }
        if (editEffectAnchorManager != null) {
            List data = editEffectAnchorManager.getData();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(data, 10));
            Iterator it = data.iterator();
            while (it.hasNext()) {
                arrayList.add(((EditEffectAnchorInfo) it.next()).effectId);
            }
            r2.LJ(editEffectAnchorManager.isTemplate() ? "effect_template_list" : "effect_id", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        if (Intrinsics.LJI(shortVideoContext.shootWay, "ec_write_review")) {
            RecordPageOptionalConfig recordPageOptionalConfig = shortVideoContext.creativeModel.initialModel.recordPageOptionalConfig;
            r2.LJ("previous_page", recordPageOptionalConfig != null ? recordPageOptionalConfig.previousPage : null);
        }
        r2.LJ("auto_meme_mode", 04Lo.LIZ().LJIJI().LJJII(false) ? "on" : "off");
        r2.LJ("enter_dm", shortVideoContext.creativeModel.initialModel.dmCameraModel.enterDM);
        r2.LIZ(shortVideoContext.LJJJI() ? 1 : 0, "is_delete_to_edit");
        r2.LIZ(shortVideoContext.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        if (03Tx.LIZ(shortVideoContext.creativeModel.draftInfoModel.draftLandPage)) {
            r2.LJ("draft_land_page", shortVideoContext.creativeModel.draftInfoModel.draftLandPage);
        }
        r2.LIZ(shortVideoContext.LJJJJI() ? 1 : 0, "is_restore_crash");
        r2.LIZ(shortVideoContext.creativeModel.draftInfoModel.isPostDraftPrompt ? 1 : 0, "is_post_draft_prompt");
        ShootExtraData shootExtraData = shortVideoContext.creativeFlowData.getShootExtraData();
        r2.LJ("followup_square_action_position", shootExtraData != null ? shootExtraData.getFollowupSquareActionPosition() : null);
        ShootExtraData shootExtraData2 = shortVideoContext.creativeFlowData.getShootExtraData();
        r2.LJ("is_from_followup_square_original_video", shootExtraData2 != null ? shootExtraData2.isFromFollowupSquareOriginalVideo() : null);
        ShootExtraData shootExtraData3 = shortVideoContext.creativeFlowData.getShootExtraData();
        r2.LJ("followup_square_recommend_type", shootExtraData3 != null ? shootExtraData3.getFollowupSquareRecommendType() : null);
        ShootExtraData shootExtraData4 = shortVideoContext.creativeFlowData.getShootExtraData();
        r2.LJ("followup_square_recommend_reason", shootExtraData4 != null ? shootExtraData4.getFollowupSquareRecommendReason() : null);
        ShootExtraData shootExtraData5 = shortVideoContext.creativeFlowData.getShootExtraData();
        r2.LIZLLL(shootExtraData5 != null ? shootExtraData5.getFollowupSquareVideoRank() : null, "followup_square_video_rank");
        r2.LJ("music_id", shortVideoContext.getMusicId());
        if (C163280tey.LIZ()) {
            r2.LJ("music_selected_from", C169420tos.LIZ(shortVideoContext));
        } else if (shortVideoContext.getMusicId() != null && 03Tx.LIZ(shortVideoContext.LJIIL())) {
            r2.LJ("music_selected_from", shortVideoContext.LJIIL());
        }
        r2.LJ("album_from_page", 0b5W.VIDEO_SHOOT_PAGE.getValue());
        r2.LJ("album_from_scene", (Intrinsics.LJI(bool, Boolean.TRUE) ? 0b5V.LAYOUT_CELL : 0b5V.SHOOT_PAGE).getValue());
        C175780tz8.LIZIZ(r2, shortVideoContext, bool);
        MusicObject musicObject = shortVideoContext.creativeModel.musicBuzModel.music;
        if (musicObject != null && (str3 = musicObject.promoId) != null) {
            r2.LJ("promo_id", str3);
        }
        int i2 = shortVideoContext.creativeModel.musicBuzModel.musicShowRank;
        if (i2 > 0) {
            r2.LIZ(i2, "music_show_rank");
        }
        if (03Tx.LIZ(shortVideoContext.creativeModel.musicBuzModel.hotTabChartRegion)) {
            r2.LJ("chart_region", shortVideoContext.creativeModel.musicBuzModel.hotTabChartRegion);
        }
        ShootExtraData shootExtraData6 = shortVideoContext.creativeFlowData.getShootExtraData();
        r2.LJ("personal_homepage_tab_name", shootExtraData6 != null ? shootExtraData6.getPersonalHomepageTabName() : null);
        0xbC.LIZJ(r2, shortVideoContext.creativeFlowData.getShootExtraData());
        r2.LJ("single_song_shoot_previous_page", shortVideoContext.creativeModel.musicBuzModel.singleSongShootPreviousPage);
        r2.LJ("single_song_shoot_previous_enter_method", shortVideoContext.creativeModel.musicBuzModel.singleSongShootPreviousEnterMethod);
        r2.LIZLLL(shortVideoContext.creativeModel.musicBuzModel.hasSavedTag, "has_saved_tag");
        0aR1.LIZ(r2);
        r2.LJ("is_login", 03j7.LJFF().isLogin() ? "1" : "0");
        r2.LJ("has_camera_permission", 0clv.LIZLLL("android.permission.CAMERA") ? "1" : "0");
        r2.LJ("has_microphone_permission", 0clv.LIZLLL("android.permission.RECORD_AUDIO") ? "1" : "0");
        r2.LJ("is_aigc_prop_selected", shortVideoContext.creativeModel.recordEffectModel.isAigcPropSelected ? "1" : "0");
        if (effect != null) {
            0wWI.LIZIZ(r2, effect);
            r2.LJ("prop_id", effect.getEffectId());
            r2.LJ("prop_list", effect.getEffectId());
            r2.LIZ(Intrinsics.LJI(shortVideoContext.LJIIJ(), effect.getEffectId()) ? 1 : 0, "is_default_prop");
            if (str2 == null) {
                str2 = "";
            }
            if (str2.length() == 0) {
                String tabKey = shortVideoContext.creativeModel.commerceModel.getStickerContext().getTabKey();
                str2 = tabKey != null ? tabKey : "";
            }
            r2.LJ("tab_key", C169370ton.LIZ(str2));
            r2.LJ("prop_resource_id", effect.getResourceId());
            r2.LJ("effect_source", String.valueOf(effect.getSource()));
        }
        String selectedMusicFavoriteTabName = shortVideoContext.creativeModel.initialModel.collectMusicModel.getSelectedMusicFavoriteTabName();
        if (selectedMusicFavoriteTabName != null) {
            r2.LJ("panel_favorite_music_selected_from", selectedMusicFavoriteTabName);
        }
        047M.LJIIZILJ("click_upload_entrance", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0080 A[PHI: r4
  0x0080: PHI (r4v3 com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo) = 
  (r4v0 com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo)
  (r4v4 com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo)
 binds: [B:31:0x007e, B:29:0x0071] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008c A[PHI: r4
  0x008c: PHI (r4v1 com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo) = 
  (r4v0 com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo)
  (r4v3 com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo)
  (r4v3 com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo)
 binds: [B:31:0x007e, B:33:0x0084, B:35:0x008a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.app.Activity r13, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r14, X.1SgD r15, com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager r16, java.lang.Boolean r17) {
        /*
            java.lang.Class<cvp.b0> r0 = cvp.b0.class
            r1 = 0
            r3 = r15
            java.lang.Object r0 = r3.LJIIL(r1, r0)
            cvp.b0 r0 = (cvp.b0) r0
            if (r0 == 0) goto La2
            X.0wiH r0 = r0.k0()
            if (r0 == 0) goto La2
            com.ss.android.ugc.effectmanager.effect.model.Effect r9 = r0.LLIIIL()
            X.0wi2 r0 = r0.LJJIJLIJ()
            if (r0 == 0) goto La3
            androidx.lifecycle.MutableLiveData r0 = r0.LJIIIZ()
            if (r0 == 0) goto La3
            java.lang.Object r0 = r0.getValue()
            X.0wbJ r0 = (X.0wbJ) r0
            if (r0 == 0) goto La3
            java.lang.String r12 = r0.LJIIIZ
        L2c:
            java.lang.Class<X.0xDu> r0 = X.0xDu.class
            java.lang.Object r0 = r3.LJIIL(r1, r0)
            X.0xDu r0 = (X.0xDu) r0
            if (r0 == 0) goto La0
            X.01eO r0 = r0.rT()
            if (r0 == 0) goto La0
            java.lang.Object r0 = r0.LIZJ()
            com.ss.android.ugc.aweme.filter.FilterBean r0 = (com.ss.android.ugc.aweme.filter.FilterBean) r0
            if (r0 == 0) goto La0
            java.lang.String r11 = r0.getId()
        L48:
            java.lang.Class<d24.a> r0 = d24.a.class
            java.lang.Object r2 = r3.LJIIL(r1, r0)
            d24.a r2 = (d24.a) r2
            r7 = r14
            if (r2 == 0) goto L59
            com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot r8 = r2.P10()
            if (r8 != 0) goto L65
        L59:
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r1 = r7.cameraComponentModel
            java.lang.String r0 = r7.LJI()
            X.0tiw r0 = r1.LIZIZ(r0)
            com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot r8 = r0.LJIIIZ
        L65:
            if (r2 == 0) goto L73
            X.1UPg r0 = r2.Ga()
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo r4 = r0.LJJIIJZLJL()
            if (r4 != 0) goto L80
        L73:
            com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo r4 = new com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo
            r1 = 0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r4.<init>(r1, r1, r1, r0)
            if (r2 == 0) goto L8c
        L80:
            X.1UPg r0 = r2.Ga()
            if (r0 == 0) goto L8c
            com.ss.android.ugc.aweme.dependence.beauty.data.MBeautyStateInfo r5 = r0.LJJIII()
            if (r5 != 0) goto L92
        L8c:
            com.ss.android.ugc.aweme.dependence.beauty.data.MBeautyStateInfo r5 = new com.ss.android.ugc.aweme.dependence.beauty.data.MBeautyStateInfo
            r0 = 0
            r5.<init>(r0, r0)
        L92:
            X.0x0G r1 = new X.0x0G
            r10 = r17
            r6 = r16
            r2 = r13
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            X.07e7.LIZIZ(r1)
            return
        La0:
            r11 = r1
            goto L48
        La2:
            r9 = r1
        La3:
            r12 = r1
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0u6A.LIZIZ(android.app.Activity, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, X.1SgD, com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager, java.lang.Boolean):void");
    }
}
