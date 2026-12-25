package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel;
import kotlin.text.c0;

/* renamed from: X.0u7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178250u7l {
    public static final /* synthetic */ int LIZ = 0;

    public static 0AG4 LIZ(String str, VideoPublishEditModel videoPublishEditModel, ShortVideoContext shortVideoContext) {
        if (str == null) {
            str = videoPublishEditModel != null ? "video_edit_page" : shortVideoContext != null ? "video_shoot_page" : "";
        }
        0AG4 r3 = new 0AG4();
        if (videoPublishEditModel != null) {
            r3.LJ("enter_from", str);
            String str2 = videoPublishEditModel.mShootWay;
            if (str2 == null) {
                str2 = "";
            }
            r3.LJ("shoot_way", str2);
            String creationId = videoPublishEditModel.getCreationId();
            if (creationId == null) {
                creationId = "";
            }
            r3.LJ("creation_id", creationId);
            r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
            r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
            r3.LIZLLL(videoPublishEditModel.creativeModel.stickerModel.trendSource, "trend_source");
            r3.LJ("social_avatar_sticker_type", 19No.LLILZ(videoPublishEditModel));
        }
        if (shortVideoContext != null) {
            r3.LJ("enter_from", str);
            String str3 = shortVideoContext.shootWay;
            if (str3 == null) {
                str3 = "";
            }
            r3.LJ("shoot_way", str3);
            String strLJI = shortVideoContext.LJI();
            r3.LJ("creation_id", strLJI != null ? strLJI : "");
            r3.LIZLLL(shortVideoContext.creativeModel.stickerModel.trendSource, "trend_source");
        }
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r6, java.lang.String r7) {
        /*
            r3 = 0
            X.0AG4 r2 = LIZ(r3, r5, r3)
            if (r6 == 0) goto L8d
            X.0Aql r0 = r6.getStickerType()
        Lb:
            r4 = -1
            if (r0 == 0) goto L8a
            int[] r1 = X.C178260u7m.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 2
            if (r1 != r0) goto L8a
            java.lang.String r1 = "text_sticker"
        L1b:
            java.lang.String r0 = "prop_id"
            r2.LJ(r0, r1)
            java.lang.String r0 = "method"
            r2.LJ(r0, r7)
            if (r5 == 0) goto L88
            java.lang.String r1 = r5.mShootWay
        L29:
            java.lang.String r0 = "shoot_entrance"
            r2.LJ(r0, r1)
            if (r6 == 0) goto L3a
            X.0Aql r0 = r6.getStickerType()
            if (r0 == 0) goto L3a
            int r4 = r0.getType()
        L3a:
            java.lang.String r0 = "sticker_type"
            r2.LIZ(r4, r0)
            if (r5 == 0) goto L86
            int r0 = r5.getDraftId()
            if (r0 == 0) goto L81
            int r0 = r5.getDraftId()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L4f:
            java.lang.String r0 = "draft_id"
            r2.LIZLLL(r1, r0)
            if (r5 != 0) goto L81
            r0 = r3
        L57:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L68
            if (r5 == 0) goto L63
            java.lang.String r3 = r5.getNewDraftId()
        L63:
            java.lang.String r0 = "new_draft_id"
            r2.LJ(r0, r3)
        L68:
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel
            if (r0 == 0) goto L79
            com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel r6 = (com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel) r6
            if (r6 == 0) goto L79
            int r1 = r6.getUiStyle()
            java.lang.String r0 = "ui_style"
            r2.LIZ(r1, r0)
        L79:
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "prop_time_set"
            X.047M.LJIIZILJ(r0, r1)
            return
        L81:
            java.lang.String r0 = r5.getNewDraftId()
            goto L57
        L86:
            r1 = r3
            goto L4f
        L88:
            r1 = r3
            goto L29
        L8a:
            java.lang.String r1 = ""
            goto L1b
        L8d:
            r0 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178250u7l.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.tools.sticker.core.StickerModel, java.lang.String):void");
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel, ShortVideoContext shortVideoContext, StickerModel stickerModel) {
        CreativeModel creativeModel;
        QuickCreateModel quickCreateModel;
        InfoStickerModel infoStickerModel;
        String stickerId;
        DMGroupChatStickerModel dMGroupChatStickerModel;
        0Aql stickerType;
        0AG4 r3 = LIZ(null, videoPublishEditModel, shortVideoContext);
        r3.LIZLLL((stickerModel == null || (stickerType = stickerModel.getStickerType()) == null) ? "" : Integer.valueOf(stickerType.getType()), "sticker_type");
        if ((stickerModel instanceof DMGroupChatStickerModel) && (dMGroupChatStickerModel = (DMGroupChatStickerModel) stickerModel) != null) {
            r3.LIZ(dMGroupChatStickerModel.getUiStyle(), "ui_style");
        }
        if ((stickerModel instanceof InfoStickerModel) && (infoStickerModel = (InfoStickerModel) stickerModel) != null && (stickerId = infoStickerModel.getStickerId()) != null && (!c0.LJJJJJ(stickerId))) {
            r3.LJ("prop_id", stickerId);
        }
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (quickCreateModel = creativeModel.quickCreateModel) != null) {
            r3.LJ("shoot_way", "mdp_quick_create");
            String str = quickCreateModel.tracking.creationId;
            if ((!c0.LJJJJJ(str)) && str != null) {
                r3.LJ("creation_id", str);
            }
        }
        047M.LJIIZILJ("prop_adjust", r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0077 A[PHI: r1
  0x0077: PHI (r1v8 java.lang.String) = (r1v3 java.lang.String), (r1v9 java.lang.String) binds: [B:41:0x0075, B:34:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0093 A[PHI: r1
  0x0093: PHI (r1v5 java.lang.String) = (r1v3 java.lang.String), (r1v8 java.lang.String), (r1v8 java.lang.String), (r1v8 java.lang.String) binds: [B:41:0x0075, B:43:0x0079, B:45:0x007d, B:47:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r6, com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r7) {
        /*
            r3 = 0
            X.0AG4 r2 = LIZ(r3, r5, r6)
            if (r7 == 0) goto La5
            X.0Aql r0 = r7.getStickerType()
            if (r0 == 0) goto La5
            int r0 = r0.getType()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L15:
            java.lang.String r0 = "sticker_type"
            r2.LIZLLL(r1, r0)
            if (r5 == 0) goto La2
            com.ss.android.ugc.aweme.creative.model.CreativeModel r4 = r5.creativeModel
        L1e:
            if (r6 == 0) goto L22
            com.ss.android.ugc.aweme.creative.model.CreativeModel r4 = r6.creativeModel
        L22:
            if (r7 == 0) goto L46
            X.0Aql r0 = r7.getStickerType()
            if (r0 == 0) goto L46
            int[] r1 = X.C178260u7m.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 != r0) goto L46
            boolean r0 = r7 instanceof com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel r7 = (com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel) r7
            if (r7 == 0) goto L46
            int r1 = r7.getUiStyle()
            java.lang.String r0 = "ui_style"
            r2.LIZ(r1, r0)
        L46:
            if (r4 == 0) goto L55
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r0 = r4.commonMobModel
            if (r0 == 0) goto L55
            java.lang.String r1 = r0.searchExtra
            if (r1 == 0) goto L55
            java.lang.String r0 = "search_extra"
            r2.LJ(r0, r1)
        L55:
            if (r5 == 0) goto L67
            com.ss.android.ugc.aweme.creative.model.CreativeFlowData r0 = r5.getCreativeFlowData()
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos r0 = r0.getAutoSelectedAnchorInfos()
            if (r0 == 0) goto L67
            java.lang.String r1 = r0.openPlatFormExtra
            if (r1 != 0) goto L77
        L67:
            if (r6 == 0) goto La0
            com.ss.android.ugc.aweme.creative.model.CreativeFlowData r0 = r6.creativeFlowData
            if (r0 == 0) goto La0
            com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos r0 = r0.getAutoSelectedAnchorInfos()
            if (r0 == 0) goto La0
            java.lang.String r1 = r0.openPlatFormExtra
        L75:
            if (r5 == 0) goto L93
        L77:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.creative.model.live.GamePoiModel r0 = r0.gamePoiModel
            if (r0 == 0) goto L93
            java.lang.String r0 = r0.openPlatformExtra
            if (r0 == 0) goto L93
            r3 = r0
        L84:
            java.util.Map r0 = X.0bIq.LIZIZ(r1, r3)
            r2.LJI(r0)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "prop_delete"
            X.047M.LJIIZILJ(r0, r1)
            return
        L93:
            if (r6 == 0) goto L84
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            if (r0 == 0) goto L84
            com.ss.android.ugc.aweme.creative.model.live.GamePoiModel r0 = r0.gamePoiModel
            if (r0 == 0) goto L84
            java.lang.String r3 = r0.openPlatformExtra
            goto L84
        La0:
            r1 = r3
            goto L75
        La2:
            r4 = r3
            goto L1e
        La5:
            java.lang.String r1 = ""
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178250u7l.LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, com.ss.android.ugc.aweme.tools.sticker.core.StickerModel):void");
    }
}
