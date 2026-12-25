package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.im.common.experiment.IMPhoto2StickerInlineConfig;
import com.ss.android.ugc.aweme.im.common.model.DuoAvatarStickerItem;
import com.ss.android.ugc.aweme.im.common.model.IMGiphyInfo;
import com.ss.android.ugc.aweme.im.common.model.IMTypingRecommendationImageInfo;
import com.ss.android.ugc.aweme.im.common.model.IMTypingRecommendationSAExtInfo;
import com.ss.android.ugc.aweme.im.common.model.IMTypingRecommendationStickerInfo;
import com.ss.android.ugc.aweme.im.common.model.SocialAvatarStickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.im.common.model.StickerUserInfo;
import com.ss.android.ugc.aweme.im.common.model.ThirdpartyStickerItem;
import com.ss.android.ugc.aweme.im.common.model.TypingRecommendationItem;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.common.model.VideoToStickerItem;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Jbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114190Jbd {
    public static final int LIZ(StickerSetInfo stickerSetInfo) {
        Long l = stickerSetInfo.setId;
        if (l != null && IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJJIJL(l.longValue())) {
            return EnumC119090JjX.ADDED.getStatus();
        }
        return EnumC119090JjX.IN_STORE.getStatus();
    }

    public static final String LIZIZ(List<StickerItem> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            String strLJI = LJI((StickerItem) it2.next());
            if (strLJI != null) {
                arrayList.add(strLJI);
            }
        }
        return 03SI.LJJLIIIJLJLI(03SI.LJJJJLI(arrayList), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final String LIZJ(StickerItem stickerItem) {
        SocialAvatarStickerItem socialAvatarStickerItem;
        Long l;
        List<Long> list;
        StickerBase stickerBase;
        Integer num = stickerItem.createSource;
        int source = 0vWg.AVATAR_DUO.getSource();
        if (num == null || num.intValue() != source) {
            if (!0v8F.LIZ() || (socialAvatarStickerItem = stickerItem.socialAvatarInfo) == null || socialAvatarStickerItem.elementType == null) {
                SocialAvatarStickerItem socialAvatarStickerItem2 = stickerItem.socialAvatarInfo;
                if (socialAvatarStickerItem2 != null) {
                    return socialAvatarStickerItem2.expression;
                }
                return null;
            }
            StickerBase stickerBase2 = stickerItem.stickerBase;
            if (stickerBase2 == null || (l = stickerBase2.id) == null) {
                return null;
            }
            return l.toString();
        }
        DuoAvatarStickerItem duoAvatarStickerItem = stickerItem.duoAvatarStickerInfo;
        if (duoAvatarStickerItem == null || (list = duoAvatarStickerItem.userIdList) == null) {
            return null;
        }
        String str = duoAvatarStickerItem.expression;
        if ((str == null || str.length() <= 0) && ((stickerBase = stickerItem.stickerBase) == null || (str = stickerBase.title) == null)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, ":", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Long LIZLLL(StickerItem stickerItem) {
        String str;
        Long lLJIILIIL;
        Long l;
        TypingRecommendationItem typingRecommendationItem = stickerItem.typingRecommendationItem;
        if (((typingRecommendationItem == null || (l = typingRecommendationItem.typingRecommendationAlgoEtId) == null) ? 0L : l.longValue()) > 0) {
            TypingRecommendationItem typingRecommendationItem2 = stickerItem.typingRecommendationItem;
            if (typingRecommendationItem2 != null) {
                return typingRecommendationItem2.typingRecommendationAlgoEtId;
            }
            return null;
        }
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase != null && (str = stickerBase.thirdPartyStickerId) != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null) {
            return lLJIILIIL;
        }
        StickerBase stickerBase2 = stickerItem.stickerBase;
        if (stickerBase2 != null) {
            return stickerBase2.id;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJ(com.ss.android.ugc.aweme.im.common.model.StickerItem r3) {
        /*
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r3.stickerBase
            if (r0 == 0) goto L45
            java.lang.Integer r2 = r0.stickerType
            X.0FcM r0 = X.0FcM.INHOUSE_TENOR
            int r1 = r0.getType()
            if (r2 == 0) goto L45
            int r0 = r2.intValue()
            if (r0 != r1) goto L45
            r0 = 1
        L15:
            r1 = 0
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.im.common.model.ThirdpartyStickerItem r0 = r3.thirdPartyStickerInfo
            if (r0 == 0) goto L22
            com.ss.android.ugc.aweme.im.common.model.ThirdPartyTenorExtInfo r0 = r0.thirdPartyTenorExtInfo
            if (r0 == 0) goto L22
            java.lang.String r1 = r0.tenorId
        L22:
            return r1
        L23:
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r3.stickerBase
            if (r0 == 0) goto L38
            java.lang.String r0 = r0.thirdPartyStickerId
            if (r0 == 0) goto L38
            int r0 = r0.length()
            if (r0 <= 0) goto L38
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r3.stickerBase
            if (r0 == 0) goto L22
            java.lang.String r1 = r0.thirdPartyStickerId
            return r1
        L38:
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r3.stickerBase
            if (r0 == 0) goto L22
            java.lang.Long r0 = r0.id
            if (r0 == 0) goto L22
            java.lang.String r1 = r0.toString()
            return r1
        L45:
            r0 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114190Jbd.LJ(com.ss.android.ugc.aweme.im.common.model.StickerItem):java.lang.String");
    }

    public static final StickerUrlStruct LJFF(StickerItem stickerItem) {
        StickerImage stickerImage;
        StickerImage stickerImage2;
        StickerBase stickerBase = stickerItem.stickerBase;
        UrlModel urlModelLJII = null;
        UrlModel urlModelLJII2 = (stickerBase == null || (stickerImage2 = stickerBase.thumbnail) == null) ? null : 0Mti.LJII(stickerImage2);
        StickerBase stickerBase2 = stickerItem.stickerBase;
        if (stickerBase2 != null && (stickerImage = stickerBase2.image) != null) {
            urlModelLJII = 0Mti.LJII(stickerImage);
        }
        return new StickerUrlStruct(urlModelLJII2, urlModelLJII, (UrlModel) null, (String) null);
    }

    public static final String LJI(StickerItem stickerItem) {
        Integer num;
        IIMEmojiAnalytics.LIZ.getClass();
        IIMEmojiAnalytics iIMEmojiAnalyticsLIZ = 0MsU.LIZ();
        if (iIMEmojiAnalyticsLIZ != null) {
            StickerBase stickerBase = stickerItem.stickerBase;
            String strLIZ = iIMEmojiAnalyticsLIZ.LIZ(stickerBase != null ? stickerBase.stickerType : null);
            if (strLIZ != null && strLIZ.length() > 0) {
                return strLIZ;
            }
        }
        StickerBase stickerBase2 = stickerItem.stickerBase;
        if (stickerBase2 == null || (num = stickerBase2.stickerType) == null) {
            return null;
        }
        return num.toString();
    }

    public static final boolean LJII(StickerSetInfo stickerSetInfo, Long l) {
        return l != null && Intrinsics.LJI(stickerSetInfo.authorUid, l);
    }

    public static final boolean LJIIIIZZ(StickerSetInfo stickerSetInfo) {
        Integer num = stickerSetInfo.setKind;
        return num != null && num.intValue() == EnumC125400Jti.CURATED.getKind();
    }

    public static final boolean LJIIIZ(0Eoa r3) {
        0LwV.LIZ.getClass();
        return ((IMPhoto2StickerInlineConfig) 0LwV.LIZJ.getValue()).isEnabled && r3.getMsgType() == 1803 && r3.isSuccessStatus() && 0HoW.LJI(r3);
    }

    public static final boolean LJIIJ(0Eoa r3) {
        0LwV.LIZ.getClass();
        return ((IMPhoto2StickerInlineConfig) 0LwV.LIZJ.getValue()).isEnabled && r3.getMsgType() == 1802 && r3.isSuccessStatus() && 0HoW.LJI(r3);
    }

    public static final boolean LJIIJJI(0Eoa r4) {
        StickerTemplate stickerTemplate;
        0LwV.LIZ.getClass();
        if (!((IMPhoto2StickerInlineConfig) 0LwV.LIZJ.getValue()).isEnabled) {
            return false;
        }
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(r4, BaseTemplate.class);
        if (!(baseTemplateLIZ instanceof StickerTemplate) || (stickerTemplate = (StickerTemplate) baseTemplateLIZ) == null) {
            return false;
        }
        Integer numLIZLLL = C90260Ie8.LIZLLL(stickerTemplate);
        return numLIZLLL != null && numLIZLLL.intValue() == 0FcM.PHOTO_STICKER.getType() && r4.isSuccessStatus() && !0HoW.LJI(r4);
    }

    public static final StickerUrlStruct LJIIL(StickerUrlStruct stickerUrlStruct) {
        if (stickerUrlStruct == null) {
            return null;
        }
        List listLJJIFFI = 03BU.LJJIFFI(new UrlModel[]{stickerUrlStruct.midResolutionUrl, stickerUrlStruct.lowResolutionUrl, stickerUrlStruct.highResolutionUrl});
        if (!(listLJJIFFI instanceof Collection) || !listLJJIFFI.isEmpty()) {
            Iterator it2 = listLJJIFFI.iterator();
            while (it2.hasNext()) {
                List urlList = ((UrlModel) it2.next()).getUrlList();
                if (urlList != null && (!(urlList instanceof Collection) || !urlList.isEmpty())) {
                    Iterator it3 = urlList.iterator();
                    while (it3.hasNext()) {
                        if (!c0.LJJJJJ((String) it3.next())) {
                            return stickerUrlStruct;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final 12pE LJIILIIL(IMGiphyInfo iMGiphyInfo) {
        12pE r3 = new 12pE();
        Emoji emoji = new Emoji();
        emoji.setAnimateType(iMGiphyInfo.getType());
        emoji.setStickerType(3);
        Integer width = iMGiphyInfo.getWidth();
        emoji.setWidth(width != null ? width.intValue() : 200);
        Integer height = iMGiphyInfo.getHeight();
        emoji.setHeight(height != null ? height.intValue() : 200);
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(Collections.singletonList(iMGiphyInfo.getUrl()));
        emoji.setAnimateUrl(urlModel);
        emoji.setStickerId(iMGiphyInfo.getId());
        r3.LIZJ = emoji;
        r3.LJFF = iMGiphyInfo;
        return r3;
    }

    public static final IMGiphyInfo LJIILJJIL(StickerItem stickerItem) {
        Integer num;
        Integer num2;
        String str;
        Integer num3;
        Integer num4;
        String str2;
        List<String> list;
        List<String> list2;
        StickerBase stickerBase = stickerItem.stickerBase;
        Integer num5 = null;
        if (stickerBase == null || !0Mti.LIZJ(stickerBase.stickerType)) {
            return null;
        }
        String str3 = stickerBase.thirdPartyStickerId;
        StickerImage stickerImage = stickerBase.image;
        String str4 = (stickerImage == null || (list2 = stickerImage.urlList) == null) ? null : (String) 03SI.LJJLIIIIJ(list2);
        StickerImage stickerImage2 = stickerBase.image;
        if (stickerImage2 != null) {
            num = stickerImage2.width;
            num2 = stickerImage2.height;
            str = stickerImage2.imageType;
        } else {
            num = null;
            num2 = null;
            str = null;
        }
        IMTypingRecommendationImageInfo iMTypingRecommendationImageInfo = new IMTypingRecommendationImageInfo(str4, num, num2, str);
        StickerImage stickerImage3 = stickerBase.thumbnail;
        String str5 = (stickerImage3 == null || (list = stickerImage3.urlList) == null) ? null : (String) 03SI.LJJLIIIIJ(list);
        StickerImage stickerImage4 = stickerBase.thumbnail;
        if (stickerImage4 != null) {
            num3 = stickerImage4.width;
            num4 = stickerImage4.height;
            str2 = stickerImage4.imageType;
        } else {
            num3 = null;
            num4 = null;
            str2 = null;
        }
        IMTypingRecommendationImageInfo iMTypingRecommendationImageInfo2 = new IMTypingRecommendationImageInfo(str5, num3, num4, str2);
        Integer num6 = stickerBase.stickerType;
        int type = 0FcM.THIRD_PARTY_GIPHY.getType();
        if (num6 == null || num6.intValue() != type) {
            int type2 = 0FcM.THIRD_PARTY_TENOR.getType();
            if (num6 == null || num6.intValue() != type2) {
                int type3 = 0FcM.GIPHY.getType();
                if (num6 == null || num6.intValue() != type3) {
                    num5 = 0;
                } else {
                    ThirdpartyStickerItem thirdpartyStickerItem = stickerItem.thirdPartyStickerInfo;
                    if (thirdpartyStickerItem != null) {
                        num5 = thirdpartyStickerItem.source;
                    }
                }
            } else {
                num5 = 2;
            }
        } else {
            num5 = 1;
        }
        return 0wFv.LIZJ(new IMTypingRecommendationStickerInfo(str3, iMTypingRecommendationImageInfo, iMTypingRecommendationImageInfo2, (String) null, num5, stickerBase.id, (IMTypingRecommendationSAExtInfo) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.im.common.model.SetSticker LJIILL(com.ss.android.ugc.aweme.im.common.model.StickerItem r19) {
        /*
            r3 = r19
            com.ss.android.ugc.aweme.im.common.model.StickerBase r2 = r3.stickerBase
            r1 = 0
            if (r2 != 0) goto L8
            return r1
        L8:
            java.lang.Integer r0 = r2.stickerType
            X.0FcM r6 = X.0FcM.STATIC
            int r4 = r6.getType()
            if (r0 == 0) goto L18
            int r0 = r0.intValue()
            if (r0 == r4) goto L49
        L18:
            java.lang.Integer r5 = r2.stickerType
            X.0FcM r0 = X.0FcM.ANIMATED
            int r4 = r0.getType()
            if (r5 == 0) goto L28
            int r0 = r5.intValue()
            if (r0 == r4) goto L49
        L28:
            java.lang.Integer r5 = r2.stickerType
            X.0FcM r0 = X.0FcM.AIMOJI_STICKER_STATIC
            int r4 = r0.getType()
            if (r5 == 0) goto L38
            int r0 = r5.intValue()
            if (r0 == r4) goto L49
        L38:
            java.lang.Integer r5 = r2.stickerType
            X.0FcM r0 = X.0FcM.PHOTO_COMMENT_STICKER
            int r4 = r0.getType()
            if (r5 == 0) goto L48
            int r0 = r5.intValue()
            if (r0 == r4) goto L49
        L48:
            return r1
        L49:
            com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct r10 = LJFF(r3)
            java.lang.Long r7 = r2.id
            java.lang.String r8 = r2.title
            java.lang.Integer r0 = r2.stickerType
            int r4 = r6.getType()
            if (r0 == 0) goto L5f
            int r0 = r0.intValue()
            if (r0 == r4) goto L7f
        L5f:
            java.lang.Integer r5 = r2.stickerType
            X.0FcM r0 = X.0FcM.AIMOJI_STICKER_STATIC
            int r4 = r0.getType()
            if (r5 == 0) goto L6f
            int r0 = r5.intValue()
            if (r0 == r4) goto L7f
        L6f:
            java.lang.Integer r5 = r2.stickerType
            X.0FcM r0 = X.0FcM.PHOTO_COMMENT_STICKER
            int r4 = r0.getType()
            if (r5 == 0) goto Lde
            int r0 = r5.intValue()
            if (r0 != r4) goto Lde
        L7f:
            r9 = r10
        L80:
            java.lang.Integer r5 = r2.stickerType
            X.0FcM r0 = X.0FcM.ANIMATED
            int r4 = r0.getType()
            if (r5 == 0) goto Ldc
            int r0 = r5.intValue()
            if (r0 != r4) goto Ldc
        L90:
            r11 = 0
            java.lang.Long r12 = r3.setId
            com.ss.android.ugc.aweme.im.common.model.StickerUserInfo r0 = r3.userInfo
            if (r0 == 0) goto Lda
            java.lang.Long r13 = r0.creatorUid
        L99:
            java.lang.Integer r14 = r2.stickerType
            java.lang.String r0 = X.0Mti.LIZ(r3)
            if (r0 == 0) goto Ld8
            java.util.List r15 = java.util.Collections.singletonList(r0)
        La5:
            com.ss.android.ugc.aweme.im.common.model.SubOnlyStickerItem r0 = r3.subOnlyInfo
            if (r0 == 0) goto Ld4
            java.lang.String r4 = r0.tierId
            java.lang.Integer r0 = r0.subType
            if (r0 == 0) goto Ld5
            int r0 = r0.intValue()
            X.0FKU r5 = com.ss.android.ugc.aweme.im.common.model.StickerSubType.Companion
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r5.getClass()
            com.ss.android.ugc.aweme.im.common.model.StickerSubType r17 = X.0FKU.LIZ(r0)
        Lc0:
            com.ss.android.ugc.aweme.im.common.model.SocialAvatarStickerItem r0 = r3.socialAvatarInfo
            if (r0 == 0) goto Lc6
            java.lang.Long r1 = r0.originalSAStickerId
        Lc6:
            java.lang.String r0 = r2.thirdPartyStickerId
            com.ss.android.ugc.aweme.im.common.model.SetSticker r6 = new com.ss.android.ugc.aweme.im.common.model.SetSticker
            r18 = r1
            r19 = r0
            r16 = r4
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            return r6
        Ld4:
            r4 = r1
        Ld5:
            r17 = r1
            goto Lc0
        Ld8:
            r15 = r1
            goto La5
        Lda:
            r13 = r1
            goto L99
        Ldc:
            r10 = r1
            goto L90
        Lde:
            r9 = r1
            goto L80
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114190Jbd.LJIILL(com.ss.android.ugc.aweme.im.common.model.StickerItem):com.ss.android.ugc.aweme.im.common.model.SetSticker");
    }

    public static final VideoSticker LJIILLIIL(StickerItem stickerItem) {
        Long l;
        Long l2;
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase == null) {
            return null;
        }
        Integer num = stickerBase.stickerType;
        0FcM r4 = 0FcM.VIDEO_STICKER_STATIC;
        int type = r4.getType();
        if (num == null || num.intValue() != type) {
            Integer num2 = stickerBase.stickerType;
            int type2 = 0FcM.VIDEO_STICKER_ANIMATED.getType();
            if (num2 == null || num2.intValue() != type2) {
                return null;
            }
        }
        StickerUrlStruct stickerUrlStructLJFF = LJFF(stickerItem);
        Long l3 = stickerItem.favoriteTime;
        long jLongValue = l3 != null ? l3.longValue() : 0L;
        Long l4 = stickerBase.id;
        VideoToStickerItem videoToStickerItem = stickerItem.videoStickerInfo;
        if (videoToStickerItem != null) {
            l = videoToStickerItem.originalVideoId;
            l2 = videoToStickerItem.userId;
        } else {
            l = null;
            l2 = null;
        }
        StickerUserInfo stickerUserInfo = stickerItem.userInfo;
        Long l5 = stickerUserInfo != null ? stickerUserInfo.creatorUid : null;
        Integer num3 = stickerBase.moderationStatus;
        Integer num4 = stickerBase.stickerType;
        StickerUrlStruct stickerUrlStruct = (num4 == null || num4.intValue() != r4.getType()) ? null : stickerUrlStructLJFF;
        Integer num5 = stickerBase.stickerType;
        int type3 = 0FcM.VIDEO_STICKER_ANIMATED.getType();
        if (num5 == null || num5.intValue() != type3) {
            stickerUrlStructLJFF = null;
        }
        Integer numValueOf = Integer.valueOf(jLongValue > 0 ? EnumC149440aw4.FAVORITE.getStatus() : EnumC149440aw4.NOT_FAVORITE.getStatus());
        StickerUserInfo stickerUserInfo2 = stickerItem.userInfo;
        return new VideoSticker(l4, l, l2, l5, (String) null, num3, num4, stickerUrlStruct, stickerUrlStructLJFF, numValueOf, (String) null, stickerUserInfo2 != null ? stickerUserInfo2.creatorNickname : null, (UrlModel) null, (String) null);
    }
}
