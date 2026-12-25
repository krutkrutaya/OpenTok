package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.message.content.BaseContent$ReferenceVideo;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.UrlStructComponent;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0KEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KEI implements 0Jr5 {
    public static final C0KEI LIZIZ = new C0KEI();

    public final Map<String, String> LIZ(SetSticker setSticker, AttachmentComponent attachmentComponent, String str) {
        Long stickerId = setSticker.getStickerId();
        if (stickerId == null) {
            return 02y9.LJII();
        }
        Long lValueOf = Long.valueOf(stickerId.longValue());
        Long setId = setSticker.getSetId();
        return setId != null ? LJ(lValueOf, Long.valueOf(setId.longValue()), attachmentComponent, str) : 02y9.LJII();
    }

    public final Serializable LIZLLL(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        BaseContent$ReferenceVideo baseContent$ReferenceVideo = new BaseContent$ReferenceVideo();
        baseContent$ReferenceVideo.setRefVideoId(aweme.getAid());
        baseContent$ReferenceVideo.setRefVideoAuthorUid(AwemeExtKt.getAuthorUid(aweme));
        baseContent$ReferenceVideo.setRefVideoAuthorSecUid(AwemeExtKt.getSecAuthorUid(aweme));
        baseContent$ReferenceVideo.setRefVideoAwemeType(aweme.getAwemeType());
        Video video = aweme.getVideo();
        baseContent$ReferenceVideo.setRefVideoCoverUrl(video != null ? video.getCover() : null);
        baseContent$ReferenceVideo.setRefVideoIsStory(aweme.getIsTikTokStory());
        Story story = aweme.getStory();
        baseContent$ReferenceVideo.setExpireAt(story != null ? story.expiredAt : 0L);
        Long lLJIILIIL = 02xx.LJIILIIL(AwemeExtKt.getAuthorUid(aweme));
        baseContent$ReferenceVideo.setOriginAuthorId(lLJIILIIL != null ? lLJIILIIL.longValue() : -1L);
        return baseContent$ReferenceVideo;
    }

    public final Map<String, String> LJ(Long l, Long l2, AttachmentComponent attachmentComponent, String str) {
        AttachmentTypeComponent attachmentTypeComponent;
        if (!0wFq.LIZIZ(l, l2)) {
            return 02y9.LJIIJJI(new Pair[]{new Pair("sender_preview", "avatars_in_dm_notif_sender_side"), new Pair("receiver_preview", "avatars_in_dm_notif_recipient_side"), new Pair("quote_preview", "im_big_emoji_msg_hint")});
        }
        int i = (attachmentComponent == null || (attachmentTypeComponent = attachmentComponent.type) == null) ? -1 : 1MLe.LIZIZ[attachmentTypeComponent.ordinal()];
        if (i == 1) {
            1Mu4 r2 = new 1Mu4();
            r2.LIZJ("dm_activity_nudge_chatPage_like", Collections.singletonList(str));
            LinkedHashMap linkedHashMap = new LinkedHashMap(r2.LIZLLL());
            linkedHashMap.put("receiver_preview", "dm_activity_nudge_chatPage_receiver_like");
            linkedHashMap.put("quote_preview", "dm_nudge_quoted_sticker_status");
            return linkedHashMap;
        }
        if (i == 2) {
            1Mu4 r22 = new 1Mu4();
            r22.LIZJ("dm_activity_nudge_chatPage_favorite", Collections.singletonList(str));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(r22.LIZLLL());
            linkedHashMap2.put("receiver_preview", "dm_activity_nudge_chatPage_receiver_favorite");
            linkedHashMap2.put("quote_preview", "dm_nudge_quoted_sticker_status");
            return linkedHashMap2;
        }
        if (i != 3) {
            1Mu4 r23 = new 1Mu4();
            r23.LIZJ("dm_you_nudge_nickname", Collections.singletonList(str));
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(r23.LIZLLL());
            linkedHashMap3.put("receiver_preview", "dm_nudge_inapp_banner");
            linkedHashMap3.put("quote_preview", "dm_nudge_quoted_sticker_status");
            return linkedHashMap3;
        }
        1Mu4 r24 = new 1Mu4();
        r24.LIZJ("dm_activity_nudge_chatPage_repost", Collections.singletonList(str));
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(r24.LIZLLL());
        linkedHashMap4.put("receiver_preview", "dm_activity_nudge_chatPage_receiver_repost");
        linkedHashMap4.put("quote_preview", "dm_nudge_quoted_sticker_status");
        return linkedHashMap4;
    }

    public final AttachmentComponent LJIILJJIL(Aweme aweme, User user, 1MLh r16) {
        List urlList;
        UrlModel cover;
        String uid;
        if (aweme == null) {
            return null;
        }
        AttachmentTypeComponent attachmentTypeComponentLJJIJLIJ = LJJIJLIJ(r16);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        Long lLJIILIIL = 02xx.LJIILIIL(AwemeExtKt.getAuthorUid(aweme));
        long j = -1;
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : -1L;
        if (user != null && (uid = user.getUid()) != null) {
            j = CastLongProtector.parseLong(uid);
        }
        Video video = aweme.getVideo();
        if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        UrlStructComponent urlStructComponent = new UrlStructComponent(urlList);
        int awemeType = aweme.getAwemeType();
        boolean isTikTokStory = aweme.getIsTikTokStory();
        FallbackStatusComponent fallbackStatusComponent = FallbackStatusComponent.UNKNOWN;
        Story story = aweme.getStory();
        return new AttachmentComponent(attachmentTypeComponentLJJIJLIJ, aid, j, jLongValue, urlStructComponent, awemeType, isTikTokStory, fallbackStatusComponent, story != null ? story.expiredAt : 0L);
    }

    public final AttachmentComponent LJIILL(String str, Integer num, String str2, String str3, AttachmentTypeComponent attachmentTypeComponent, boolean z, FallbackStatusComponent fallbackStatusComponent, Long l) {
        Long lLJIILIIL;
        FallbackStatusComponent fallbackStatusComponent2 = fallbackStatusComponent;
        if (attachmentTypeComponent != null && str3 != null && str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
            long jLongValue = lLJIILIIL.longValue();
            Long lLJIILIIL2 = 02xx.LJIILIIL(str2);
            if (lLJIILIIL2 != null) {
                long jLongValue2 = lLJIILIIL2.longValue();
                if (str != null) {
                    UrlStructComponent urlStructComponent = new UrlStructComponent(Collections.singletonList(str));
                    if (num != null) {
                        int iIntValue = num.intValue();
                        if (fallbackStatusComponent2 == null) {
                            fallbackStatusComponent2 = FallbackStatusComponent.UNKNOWN;
                        }
                        return new AttachmentComponent(attachmentTypeComponent, str3, jLongValue, jLongValue2, urlStructComponent, iIntValue, z, fallbackStatusComponent2, l != null ? l.longValue() : 0L);
                    }
                }
            }
        }
        return null;
    }

    public final Serializable LJIIZILJ(boolean z, Integer num, String str, String str2, String str3, FallbackStatusComponent fallbackStatusComponent, Long l) {
        Long lLJIILIIL;
        BaseContent$ReferenceVideo baseContent$ReferenceVideo = new BaseContent$ReferenceVideo();
        baseContent$ReferenceVideo.setRefVideoId(str3);
        baseContent$ReferenceVideo.setRefVideoAuthorUid(str2);
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList((str == null || str.length() == 0) ? 03FD.INSTANCE : Collections.singletonList(str));
        baseContent$ReferenceVideo.setRefVideoCoverUrl(urlModel);
        baseContent$ReferenceVideo.setRefVideoAwemeType(num != null ? num.intValue() : -1);
        baseContent$ReferenceVideo.setRefVideoIsStory(z);
        if (fallbackStatusComponent == null) {
            fallbackStatusComponent = FallbackStatusComponent.UNKNOWN;
        }
        baseContent$ReferenceVideo.setFallbackStatusComponent(fallbackStatusComponent);
        baseContent$ReferenceVideo.setExpireAt(l != null ? l.longValue() : 0L);
        baseContent$ReferenceVideo.setOriginAuthorId((str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? -1L : lLJIILIIL.longValue());
        return baseContent$ReferenceVideo;
    }

    public final AttachmentComponent LJJIIJ(Serializable serializable, 1MLh r18) {
        BaseContent$ReferenceVideo baseContent$ReferenceVideo;
        List urlList;
        Long lLJIILIIL;
        AttachmentComponent attachmentComponent = null;
        if ((serializable instanceof BaseContent$ReferenceVideo) && (baseContent$ReferenceVideo = (BaseContent$ReferenceVideo) serializable) != null) {
            AttachmentTypeComponent attachmentTypeComponentLJJIJLIJ = LIZIZ.LJJIJLIJ(r18);
            String refVideoId = baseContent$ReferenceVideo.getRefVideoId();
            if (refVideoId == null) {
                refVideoId = "";
            }
            String refVideoAuthorUid = baseContent$ReferenceVideo.getRefVideoAuthorUid();
            long jLongValue = (refVideoAuthorUid == null || (lLJIILIIL = 02xx.LJIILIIL(refVideoAuthorUid)) == null) ? 0L : lLJIILIIL.longValue();
            long originAuthorId = baseContent$ReferenceVideo.getOriginAuthorId();
            UrlModel refVideoCoverUrl = baseContent$ReferenceVideo.getRefVideoCoverUrl();
            if (refVideoCoverUrl == null || (urlList = refVideoCoverUrl.getUrlList()) == null) {
                urlList = 03FD.INSTANCE;
            }
            attachmentComponent = new AttachmentComponent(attachmentTypeComponentLJJIJLIJ, refVideoId, jLongValue, originAuthorId, new UrlStructComponent(urlList), baseContent$ReferenceVideo.getRefVideoAwemeType(), baseContent$ReferenceVideo.getRefVideoIsStory(), baseContent$ReferenceVideo.getFallbackStatusComponent(), baseContent$ReferenceVideo.getExpireAt());
        }
        return attachmentComponent;
    }

    public final PreviewHintComponent LJJIJ(long j, long j2, AttachmentTypeComponent attachmentTypeComponent, String str, boolean z, Context context) {
        if (!0wFq.LIZIZ(Long.valueOf(j), Long.valueOf(j2))) {
            return null;
        }
        int i = attachmentTypeComponent == null ? -1 : 1MLe.LIZIZ[attachmentTypeComponent.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? new PreviewHintComponent(new TextComponent(context.getString(2131834446, str), (String) null, (String) null), new TextComponent(context.getString(2131833393), (String) null, (String) null), new TextComponent(context.getString(2131833394), (String) null, (String) null), (TextComponent) null, 56) : new PreviewHintComponent(new TextComponent(context.getString(2131832272, str), (String) null, (String) null), new TextComponent(context.getString(2131832271), (String) null, (String) null), new TextComponent(context.getString(2131833394), (String) null, (String) null), (TextComponent) null, 56) : new PreviewHintComponent(new TextComponent(context.getString(2131832267, str), (String) null, (String) null), new TextComponent(context.getString(2131832269), (String) null, (String) null), new TextComponent(context.getString(2131833394), (String) null, (String) null), (TextComponent) null, 56) : new PreviewHintComponent(new TextComponent(context.getString(2131832268, str), (String) null, (String) null), new TextComponent(context.getString(2131832270), (String) null, (String) null), new TextComponent(context.getString(2131833394), (String) null, (String) null), (TextComponent) null, 56);
    }

    public final AttachmentTypeComponent LJJIJLIJ(1MLh r3) {
        int i = 1MLe.LIZ[r3.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? AttachmentTypeComponent.ATTACHMENT_TYPE_DEFAULT : AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_REPOST : AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_FAVOURITE : AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_LIKE;
    }
}
