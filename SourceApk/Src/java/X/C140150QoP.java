package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.im.common.model.AIMojiStickerItem;
import com.ss.android.ugc.aweme.im.common.model.AiMojiStickerSet;
import com.ss.android.ugc.aweme.im.common.model.IMStickerSetItem;
import com.ss.android.ugc.aweme.im.common.model.IMStickerSetMetaData;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerSubType;
import com.ss.android.ugc.aweme.im.common.model.StickerUserInfo;
import com.ss.android.ugc.aweme.im.common.model.SubOnlyStickerItem;
import com.ss.android.ugc.aweme.im.common.model.ThirdpartyStickerItem;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.common.model.VideoToStickerItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0QoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140150QoP {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:35:0x0069 A[PHI: r1
  0x0069: PHI (r1v79 com.ss.android.ugc.aweme.base.model.UrlModel) = 
  (r1v14 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r1v17 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r1v81 com.ss.android.ugc.aweme.base.model.UrlModel)
 binds: [B:171:0x0288, B:160:0x0268, B:34:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007b A[PHI: r1
  0x007b: PHI (r1v76 com.ss.android.ugc.aweme.base.model.UrlModel) = 
  (r1v22 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r1v25 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r1v78 com.ss.android.ugc.aweme.base.model.UrlModel)
 binds: [B:154:0x0258, B:143:0x0238, B:39:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00e7 A[PHI: r1
  0x00e7: PHI (r1v71 com.ss.android.ugc.aweme.base.model.UrlModel) = 
  (r1v42 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r1v45 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r1v73 com.ss.android.ugc.aweme.base.model.UrlModel)
 binds: [B:135:0x0223, B:124:0x0203, B:74:0x00e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00f9 A[PHI: r1
  0x00f9: PHI (r1v68 com.ss.android.ugc.aweme.base.model.UrlModel) = 
  (r1v50 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r1v53 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r1v70 com.ss.android.ugc.aweme.base.model.UrlModel)
 binds: [B:118:0x01f3, B:107:0x01d3, B:79:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.im.common.model.StickerItem LIZ(com.ss.android.ugc.aweme.comment.model.CommentStickerStruct r34) {
        /*
            Method dump skipped, instructions count: 664
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140150QoP.LIZ(com.ss.android.ugc.aweme.comment.model.CommentStickerStruct):com.ss.android.ugc.aweme.im.common.model.StickerItem");
    }

    public static final CommentStickerStruct LIZIZ(C320641IxG c320641IxG) {
        String str;
        IMStickerSetMetaData iMStickerSetMetaData;
        Long l;
        StickerImage stickerImage;
        StickerImage stickerImage2;
        Integer num;
        StickerImage stickerImage3;
        Integer num2;
        StickerImage stickerImage4;
        CommentStickerStruct commentStickerStruct = new CommentStickerStruct();
        commentStickerStruct.setStickerEnterMethod(c320641IxG.LIZIZ.getValue());
        StickerBase stickerBase = c320641IxG.LIZ.stickerBase;
        Long l2 = null;
        commentStickerStruct.setStickerType(stickerBase != null ? stickerBase.stickerType : null);
        StickerBase stickerBase2 = c320641IxG.LIZ.stickerBase;
        if (0Mti.LIZJ(stickerBase2 != null ? stickerBase2.stickerType : null)) {
            UrlModel urlModel = new UrlModel();
            StickerBase stickerBase3 = c320641IxG.LIZ.stickerBase;
            urlModel.setUrlList((stickerBase3 == null || (stickerImage4 = stickerBase3.image) == null) ? null : stickerImage4.urlList);
            StickerBase stickerBase4 = c320641IxG.LIZ.stickerBase;
            urlModel.setWidth((stickerBase4 == null || (stickerImage3 = stickerBase4.image) == null || (num2 = stickerImage3.width) == null) ? 0 : num2.intValue());
            StickerBase stickerBase5 = c320641IxG.LIZ.stickerBase;
            urlModel.setHeight((stickerBase5 == null || (stickerImage2 = stickerBase5.image) == null || (num = stickerImage2.height) == null) ? 0 : num.intValue());
            StickerBase stickerBase6 = c320641IxG.LIZ.stickerBase;
            commentStickerStruct.setId(stickerBase6 != null ? stickerBase6.thirdPartyStickerId : null);
            commentStickerStruct.setAnimatedUrl(LIZJ(c320641IxG.LIZ.stickerBase));
            StickerBase stickerBase7 = c320641IxG.LIZ.stickerBase;
            commentStickerStruct.setGiphyFormat((stickerBase7 == null || (stickerImage = stickerBase7.image) == null) ? null : stickerImage.imageType);
            ThirdpartyStickerItem thirdpartyStickerItem = c320641IxG.LIZ.thirdPartyStickerInfo;
            commentStickerStruct.setRecommendSubType(thirdpartyStickerItem != null ? thirdpartyStickerItem.source : null);
        } else {
            StickerBase stickerBase8 = c320641IxG.LIZ.stickerBase;
            commentStickerStruct.setId(String.valueOf(stickerBase8 != null ? stickerBase8.id : null));
            StickerUserInfo stickerUserInfo = c320641IxG.LIZ.userInfo;
            commentStickerStruct.setName(stickerUserInfo != null ? stickerUserInfo.creatorNickname : null);
            VideoToStickerItem videoToStickerItem = c320641IxG.LIZ.videoStickerInfo;
            commentStickerStruct.setOriginVideoId(videoToStickerItem != null ? videoToStickerItem.originalVideoId : null);
            VideoToStickerItem videoToStickerItem2 = c320641IxG.LIZ.videoStickerInfo;
            commentStickerStruct.setOriginVideoAuthorUid(videoToStickerItem2 != null ? videoToStickerItem2.userId : null);
            StickerUserInfo stickerUserInfo2 = c320641IxG.LIZ.userInfo;
            commentStickerStruct.setCreatorUid(stickerUserInfo2 != null ? stickerUserInfo2.creatorUid : null);
            StickerBase stickerBase9 = c320641IxG.LIZ.stickerBase;
            commentStickerStruct.setV2sStatus(stickerBase9 != null ? stickerBase9.moderationStatus : null);
            commentStickerStruct.setStaticUrl(LIZJ(c320641IxG.LIZ.stickerBase));
            commentStickerStruct.setAnimatedUrl(LIZJ(c320641IxG.LIZ.stickerBase));
            commentStickerStruct.setUserFavorite(0Adm.LIZIZ(c320641IxG.LIZ.favoriteTime) ? 1 : 0);
            commentStickerStruct.setReviewMsg(c320641IxG.LIZ.moderationReason);
            commentStickerStruct.setSetId(c320641IxG.LIZ.setId);
            AIMojiStickerItem aIMojiStickerItem = c320641IxG.LIZ.aimojiInfo;
            commentStickerStruct.setExpressions((aIMojiStickerItem == null || (str = aIMojiStickerItem.expression) == null) ? null : c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6));
            SubOnlyStickerItem subOnlyStickerItem = c320641IxG.LIZ.subOnlyInfo;
            commentStickerStruct.setTierId(subOnlyStickerItem != null ? subOnlyStickerItem.tierId : null);
            SubOnlyStickerItem subOnlyStickerItem2 = c320641IxG.LIZ.subOnlyInfo;
            commentStickerStruct.setStickerSubType(subOnlyStickerItem2 != null ? subOnlyStickerItem2.subType : null);
        }
        Long l3 = c320641IxG.LJIIIIZZ;
        if ((l3 == null || l3.longValue() <= 0) && ((l3 = c320641IxG.LIZ.setId) == null || l3.longValue() <= 0)) {
            IMStickerSetItem iMStickerSetItem = c320641IxG.LIZ.resolvedSet;
            if (iMStickerSetItem != null && (iMStickerSetMetaData = iMStickerSetItem.stickerSetMeta) != null && (l = iMStickerSetMetaData.setId) != null && l.longValue() > 0) {
                l2 = l;
            }
        } else {
            l2 = l3;
        }
        commentStickerStruct.setSourceStickerSetId(l2);
        return commentStickerStruct;
    }

    public static StickerUrlStruct LIZJ(StickerBase stickerBase) {
        StickerImage stickerImage;
        StickerImage stickerImage2;
        Integer num;
        StickerImage stickerImage3;
        Integer num2;
        StickerImage stickerImage4;
        StickerImage stickerImage5;
        Integer num3;
        StickerImage stickerImage6;
        Integer num4;
        StickerImage stickerImage7;
        UrlModel urlModel = new UrlModel();
        String str = null;
        urlModel.setUrlList((stickerBase == null || (stickerImage7 = stickerBase.thumbnail) == null) ? null : stickerImage7.urlList);
        int iIntValue = 0;
        urlModel.setWidth((stickerBase == null || (stickerImage6 = stickerBase.thumbnail) == null || (num4 = stickerImage6.width) == null) ? 0 : num4.intValue());
        urlModel.setHeight((stickerBase == null || (stickerImage5 = stickerBase.thumbnail) == null || (num3 = stickerImage5.height) == null) ? 0 : num3.intValue());
        UrlModel urlModel2 = new UrlModel();
        urlModel2.setUrlList((stickerBase == null || (stickerImage4 = stickerBase.image) == null) ? null : stickerImage4.urlList);
        urlModel2.setWidth((stickerBase == null || (stickerImage3 = stickerBase.image) == null || (num2 = stickerImage3.width) == null) ? 0 : num2.intValue());
        if (stickerBase != null && (stickerImage2 = stickerBase.image) != null && (num = stickerImage2.height) != null) {
            iIntValue = num.intValue();
        }
        urlModel2.setHeight(iIntValue);
        if (stickerBase != null && (stickerImage = stickerBase.image) != null) {
            str = stickerImage.uri;
        }
        return new StickerUrlStruct(urlModel, urlModel2, urlModel2, str);
    }

    public static StickerUrlStruct LIZLLL(com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct stickerUrlStruct) {
        UrlModel urlModel;
        UrlModel urlModel2;
        UrlModel urlModel3;
        String str = null;
        if (stickerUrlStruct != null) {
            urlModel = stickerUrlStruct.lowResolutionUrl;
            urlModel2 = stickerUrlStruct.midResolutionUrl;
            urlModel3 = stickerUrlStruct.highResolutionUrl;
            str = stickerUrlStruct.uri;
        } else {
            urlModel = null;
            urlModel2 = null;
            urlModel3 = null;
        }
        return new StickerUrlStruct(urlModel, urlModel2, urlModel3, str);
    }

    public static Bitmap.Config LJ(Integer num) {
        return (num == null || num.intValue() != 0FcM.VIDEO_STICKER_ANIMATED.getType()) ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002a A[PHI: r2
  0x002a: PHI (r2v1 com.ss.android.ugc.aweme.base.model.UrlModel) = (r2v0 com.ss.android.ugc.aweme.base.model.UrlModel), (r2v3 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:17:0x0027, B:8:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJFF(com.ss.android.ugc.aweme.comment.model.CommentStickerStruct r3) {
        /*
            r0 = 0
            if (r3 == 0) goto L26
            com.ss.android.ugc.aweme.comment.model.StickerUrlStruct r1 = r3.getAnimatedUrl()
            if (r1 == 0) goto L26
            com.ss.android.ugc.aweme.base.model.UrlModel r2 = r1.midResolutionUrl
        Lb:
            com.ss.android.ugc.aweme.comment.model.StickerUrlStruct r1 = r3.getStaticUrl()
            if (r1 == 0) goto L2a
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r1.midResolutionUrl
        L13:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = LJIIIZ(r2, r1)
            if (r1 == 0) goto L25
            java.util.List r1 = r1.getUrlList()
            if (r1 == 0) goto L25
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r1)
            java.lang.String r0 = (java.lang.String) r0
        L25:
            return r0
        L26:
            r2 = r0
            if (r3 == 0) goto L2a
            goto Lb
        L2a:
            r1 = r0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140150QoP.LJFF(com.ss.android.ugc.aweme.comment.model.CommentStickerStruct):java.lang.String");
    }

    public static final String LJI(Integer num) {
        int type = 0FcM.ANIMATED.getType();
        if (num != null && num.intValue() == type) {
            return "sticker";
        }
        int type2 = 0FcM.STATIC.getType();
        if (num != null && num.intValue() == type2) {
            return "sticker";
        }
        int type3 = 0FcM.VIDEO_STICKER_STATIC.getType();
        if (num != null && num.intValue() == type3) {
            return "video_sticker";
        }
        int type4 = 0FcM.VIDEO_STICKER_ANIMATED.getType();
        if (num != null && num.intValue() == type4) {
            return "video_sticker";
        }
        int type5 = 0FcM.PHOTO_STICKER.getType();
        if (num != null && num.intValue() == type5) {
            return "ugc_sticker";
        }
        int type6 = 0FcM.AIMOJI_STICKER_STATIC.getType();
        if (num != null && num.intValue() == type6) {
            return "aimoji";
        }
        int type7 = 0FcM.GIPHY.getType();
        if (num != null && num.intValue() == type7) {
            return "giphy";
        }
        int type8 = 0FcM.THIRD_PARTY_GIPHY.getType();
        if (num != null && num.intValue() == type8) {
            return "giphy";
        }
        int type9 = 0FcM.THIRD_PARTY_TENOR.getType();
        if (num != null && num.intValue() == type9) {
            return "tenor";
        }
        int type10 = 0FcM.INHOUSE_TENOR.getType();
        if (num == null || num.intValue() != type10) {
            return (num == null || num.intValue() != 0FcM.PHOTO_COMMENT_STICKER.getType()) ? "" : "photo_comment";
        }
        return "in_house_sticker";
    }

    public static final CommentStickerStruct LJII(C320661IxI c320661IxI) {
        CommentStickerStruct commentStickerStruct = new CommentStickerStruct();
        AiMojiStickerSet aiMojiStickerSet = c320661IxI.LIZ;
        if (aiMojiStickerSet instanceof AiMojiStickerSet) {
            AiMojiStickerSet aiMojiStickerSet2 = aiMojiStickerSet;
            commentStickerStruct.setId(String.valueOf(aiMojiStickerSet2.getId()));
            commentStickerStruct.setSetId(aiMojiStickerSet2.getSetId());
            commentStickerStruct.setSourceStickerSetId(aiMojiStickerSet2.getSetId());
            commentStickerStruct.setStickerType(aiMojiStickerSet2.getStickerType());
            commentStickerStruct.setStaticUrl(LIZLLL(aiMojiStickerSet2.getStickerUrl()));
            commentStickerStruct.setExpressions(aiMojiStickerSet2.getExpressions());
        } else if (aiMojiStickerSet instanceof SetSticker) {
            SetSticker setSticker = (SetSticker) aiMojiStickerSet;
            commentStickerStruct.setId(String.valueOf(setSticker.getStickerId()));
            commentStickerStruct.setName(setSticker.getName());
            commentStickerStruct.setStaticUrl(LIZLLL(setSticker.getStaticUrl()));
            commentStickerStruct.setAnimatedUrl(LIZLLL(setSticker.getAnimateUrl()));
            commentStickerStruct.setDisplayOrder(setSticker.getDisplayOrder());
            commentStickerStruct.setSetId(setSticker.getSetId());
            commentStickerStruct.setSourceStickerSetId(setSticker.getSetId());
            commentStickerStruct.setCreatorUid(setSticker.getAuthorUid());
            commentStickerStruct.setStickerType(setSticker.getStickerType());
            List expressions = setSticker.getExpressions();
            Integer num = null;
            commentStickerStruct.setExpressions(expressions != null ? 03SI.LLIIL(expressions) : null);
            commentStickerStruct.setTierId(setSticker.getTierId());
            StickerSubType stickerSubType = setSticker.getStickerSubType();
            if (stickerSubType != null) {
                int i = 12nU.LIZ[stickerSubType.ordinal()];
                if (i == 1) {
                    num = 0;
                } else if (i == 2) {
                    num = 1;
                } else if (i == 3) {
                    num = 2;
                }
            }
            commentStickerStruct.setStickerSubType(num);
        } else if (aiMojiStickerSet instanceof VideoSticker) {
            VideoSticker videoSticker = (VideoSticker) aiMojiStickerSet;
            commentStickerStruct.setId(String.valueOf(videoSticker.getVideoStickerId()));
            commentStickerStruct.setName(videoSticker.getCreatorNickName());
            commentStickerStruct.setOriginVideoId(videoSticker.getOriginVideoId());
            commentStickerStruct.setOriginVideoAuthorUid(videoSticker.getOriginVideoUserId());
            commentStickerStruct.setCreatorUid(videoSticker.getCreatorUid());
            commentStickerStruct.setV2sStatus(videoSticker.getStatus());
            commentStickerStruct.setStickerType(videoSticker.getStickerType());
            commentStickerStruct.setStaticUrl(LIZLLL(videoSticker.getStaticUrl()));
            commentStickerStruct.setAnimatedUrl(LIZLLL(videoSticker.getAnimateUrl()));
            commentStickerStruct.setUserFavorite(videoSticker.getHaveFavorite());
            commentStickerStruct.setReviewMsg(videoSticker.getReviewMsg());
        }
        commentStickerStruct.setStickerEnterMethod(c320661IxI.LIZIZ.getValue());
        return commentStickerStruct;
    }

    public static final void LJIIIIZZ(1NBt r1) {
        new CommentStickerStruct();
        r1.getClass();
        new UrlModel();
        new ArrayList();
        throw null;
    }

    public static UrlModel LJIIIZ(UrlModel urlModel, UrlModel urlModel2) {
        if (07KX.LIZ(urlModel != null ? urlModel.getUrlList() : null)) {
            return urlModel;
        }
        if (07KX.LIZ(urlModel2 != null ? urlModel2.getUrlList() : null)) {
            return urlModel2;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002d A[PHI: r2
  0x002d: PHI (r2v1 com.ss.android.ugc.aweme.base.model.UrlModel) = (r2v0 com.ss.android.ugc.aweme.base.model.UrlModel), (r2v5 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:16:0x002a, B:8:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C166540Rps LJIIJ(com.ss.android.ugc.aweme.comment.model.CommentStickerStruct r5) {
        /*
            r3 = 0
            if (r5 == 0) goto L29
            com.ss.android.ugc.aweme.comment.model.StickerUrlStruct r0 = r5.getAnimatedUrl()
            if (r0 == 0) goto L29
            com.ss.android.ugc.aweme.base.model.UrlModel r2 = r0.midResolutionUrl
        Lb:
            com.ss.android.ugc.aweme.comment.model.StickerUrlStruct r0 = r5.getStaticUrl()
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r0.midResolutionUrl
        L13:
            java.lang.Integer r3 = r5.getStickerType()
        L17:
            r0 = 2
            X.0Rps r0 = LJIIL(r2, r1, r0, r3)
            if (r0 != 0) goto L28
            X.0Rps r0 = new X.0Rps
            r1 = 0
            r2 = 0
            r3 = r2
            r4 = r2
            r5 = r2
            r0.<init>(r1, r2, r3, r4, r5)
        L28:
            return r0
        L29:
            r2 = r3
            if (r5 == 0) goto L2d
            goto Lb
        L2d:
            r1 = r3
            if (r5 == 0) goto L17
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140150QoP.LJIIJ(com.ss.android.ugc.aweme.comment.model.CommentStickerStruct):X.0Rps");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C166540Rps LJIIJJI(com.ss.android.ugc.aweme.comment.model.CommentStickerStruct r5) {
        /*
            X.02zH r4 = com.ss.android.ugc.aweme.experiment.CommentStickerOptExp.LIZIZ
            java.lang.Object r0 = r4.getValue()
            com.ss.android.ugc.aweme.experiment.CommentStickerOptExp$CommentStickerOptConfig r0 = (com.ss.android.ugc.aweme.experiment.CommentStickerOptExp.CommentStickerOptConfig) r0
            if (r0 == 0) goto L69
            java.lang.Integer r0 = r0.downgradeNetLevel
            if (r0 == 0) goto L69
            int r2 = r0.intValue()
        L12:
            r3 = 1
            if (r2 <= 0) goto L47
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.network.spi.INetworkStateService> r0 = com.ss.android.ugc.aweme.network.spi.INetworkStateService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.network.spi.INetworkStateService r0 = (com.ss.android.ugc.aweme.network.spi.INetworkStateService) r0
            int r0 = r0.getEffectiveConnectionType()
            if (r3 > r0) goto L47
            if (r0 > r2) goto L47
        L29:
            com.ss.android.ugc.aweme.comment.model.StickerUrlStruct r0 = r5.getAnimatedUrl()
            r2 = 0
            if (r0 == 0) goto L45
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r0.lowResolutionUrl
        L32:
            com.ss.android.ugc.aweme.comment.model.StickerUrlStruct r0 = r5.getStaticUrl()
            if (r0 == 0) goto L3a
            com.ss.android.ugc.aweme.base.model.UrlModel r2 = r0.lowResolutionUrl
        L3a:
            java.lang.Integer r0 = r5.getStickerType()
            X.0Rps r0 = LJIIL(r1, r2, r3, r0)
            if (r0 == 0) goto L6b
            return r0
        L45:
            r1 = r2
            goto L32
        L47:
            java.lang.Object r0 = r4.getValue()
            com.ss.android.ugc.aweme.experiment.CommentStickerOptExp$CommentStickerOptConfig r0 = (com.ss.android.ugc.aweme.experiment.CommentStickerOptExp.CommentStickerOptConfig) r0
            r4 = 0
            if (r0 == 0) goto L6b
            java.lang.Float r0 = r0.downgradeDeviceScore
            if (r0 == 0) goto L6b
            float r2 = r0.floatValue()
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L6b
            float r1 = X.08aU.LIZ()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L6b
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 >= 0) goto L6b
            goto L29
        L69:
            r2 = 0
            goto L12
        L6b:
            X.0Rps r0 = LJIIJ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140150QoP.LJIIJJI(com.ss.android.ugc.aweme.comment.model.CommentStickerStruct):X.0Rps");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C166540Rps LJIIL(com.ss.android.ugc.aweme.base.model.UrlModel r7, com.ss.android.ugc.aweme.base.model.UrlModel r8, int r9, java.lang.Integer r10) {
        /*
            com.ss.android.ugc.aweme.base.model.UrlModel r2 = LJIIIZ(r7, r8)
            r4 = 0
            if (r2 != 0) goto L8
            return r4
        L8:
            X.0FcM r0 = X.0FcM.STATIC
            int r1 = r0.getType()
            if (r10 == 0) goto L16
            int r0 = r10.intValue()
            if (r0 == r1) goto L4e
        L16:
            X.0FcM r0 = X.0FcM.VIDEO_STICKER_STATIC
            int r1 = r0.getType()
            if (r10 == 0) goto L24
            int r0 = r10.intValue()
            if (r0 == r1) goto L4e
        L24:
            X.0FcM r0 = X.0FcM.AIMOJI_STICKER_STATIC
            int r1 = r0.getType()
            if (r10 == 0) goto L32
            int r0 = r10.intValue()
            if (r0 == r1) goto L4e
        L32:
            X.0FcM r0 = X.0FcM.PHOTO_STICKER
            int r1 = r0.getType()
            if (r10 == 0) goto L40
            int r0 = r10.intValue()
            if (r0 == r1) goto L4e
        L40:
            X.0FcM r0 = X.0FcM.PHOTO_COMMENT_STICKER
            int r1 = r0.getType()
            if (r10 == 0) goto L71
            int r0 = r10.intValue()
            if (r0 != r1) goto L71
        L4e:
            r1 = 1
        L4f:
            X.0Rps r3 = new X.0Rps
            java.util.List r0 = r2.getUrlList()
            if (r0 == 0) goto L5d
            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r4 = (java.lang.String) r4
        L5d:
            int r5 = r2.getWidth()
            int r6 = r2.getHeight()
            if (r2 != r7) goto L6f
            if (r1 != 0) goto L6f
            r8 = 1
        L6a:
            r7 = r9
            r3.<init>(r4, r5, r6, r7, r8)
            return r3
        L6f:
            r8 = 0
            goto L6a
        L71:
            r1 = 0
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140150QoP.LJIIL(com.ss.android.ugc.aweme.base.model.UrlModel, com.ss.android.ugc.aweme.base.model.UrlModel, int, java.lang.Integer):X.0Rps");
    }
}
