package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0JfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116600JfW {
    public static final void LIZ(Object obj, String str, String str2) {
        08Sg r1;
        try {
            if (obj instanceof 08Sg) {
                r1 = (08Sg) obj;
                r1.getClass();
                r1.LJFF(str, str2, 095m.LIZ);
            } else if (obj instanceof 07vz) {
                r1 = (07vz) obj;
                ((07vz) r1).LIZ.put(str, str2);
            } else if (obj instanceof C0AG4) {
                r1 = (C0AG4) obj;
                r1.LJ(str, str2);
            } else if (obj instanceof 063X) {
                r1 = (063X) obj;
                r1.getClass();
                r1.LJI(str, str2, 063x.LIZ);
            } else {
                r1 = obj instanceof JSONObject ? ((JSONObject) obj).put(str, str2) : Unit.LIZ;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final void LIZIZ(Aweme aweme, Object obj) {
        if (aweme == null) {
            LIZ(obj, "is_share_to_story", "0");
        } else {
            if (!0MTr.LIZLLL(aweme)) {
                LIZ(obj, "is_share_to_story", "0");
                return;
            }
            try {
                LJIILLIIL(aweme, obj);
            } catch (Exception unused) {
                LIZ(obj, "is_share_to_story", "0");
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0AG4 LIZJ(X.C0AG4 r3, X.1IRM r4, java.lang.String r5) {
        /*
            if (r4 != 0) goto L3
            return r3
        L3:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LJ
            r1 = 0
            if (r0 == 0) goto L69
            java.lang.String r2 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getScheduleId(r0)
        Lc:
            java.lang.String r0 = "creation_id"
            r3.LJ(r0, r2)
            java.lang.String r2 = "shoot_way"
            java.lang.String r0 = r4.LJIIIIZZ
            r3.LJ(r2, r0)
            java.lang.String r2 = "shoot_enter_from"
            java.lang.String r0 = r4.LJIIJ
            r3.LJ(r2, r0)
            java.lang.String r2 = "shoot_enter_method"
            java.lang.String r0 = r4.LJIIIZ
            r3.LJ(r2, r0)
            boolean r2 = r4.LJFF
            java.lang.String r0 = "is_auto"
            r3.LIZ(r2, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LJ
            if (r0 == 0) goto L67
            boolean r0 = r0.getIsTikTokStory()
            r2 = 1
            if (r0 != r2) goto L67
        L3c:
            java.lang.String r0 = "is_story"
            r3.LIZ(r2, r0)
            X.04Vo r0 = X.C063104Vo.LIZIZ
            X.0EV1 r0 = r0.LJIIZILJ()
            X.0dX0 r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto L5a
            kotlin.Pair r0 = r0.LIZ(r2)
            if (r0 == 0) goto L5a
            java.lang.Object r1 = r0.getSecond()
            java.lang.String r1 = (java.lang.String) r1
        L5a:
            java.lang.String r0 = "landing_enter_from"
            r3.LJ(r0, r1)
            java.lang.String r0 = "landing_method"
            r3.LJ(r0, r5)
            return r3
        L67:
            r2 = 0
            goto L3c
        L69:
            r2 = r1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116600JfW.LIZJ(X.0AG4, X.1IRM, java.lang.String):X.0AG4");
    }

    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    public static void LIZLLL(063X r6, VideoPublishEditModel videoPublishEditModel) {
        Pair pairLIZ;
        IAVPublishService iAVPublishServicePublishService;
        r6.LJFF("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        String pipelineEnterFrom = videoPublishEditModel.creativeModel.storyModel.getPipelineEnterFrom();
        if (pipelineEnterFrom == null) {
            pipelineEnterFrom = videoPublishEditModel.getEnterFrom();
        }
        r6.LJFF("shoot_enter_from", pipelineEnterFrom);
        r6.LJFF("shoot_enter_method", videoPublishEditModel.getShootEnterMethod());
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        r6.LIZJ((iExternalService == null || (iAVPublishServicePublishService = iExternalService.publishService()) == null || !iAVPublishServicePublishService.isAutoRetry()) ? 0 : 1, "is_auto");
        ?? r2 = videoPublishEditModel.getTtStoryUploadModel() == null ? 0 : 1;
        r6.LIZJ((int) r2, "is_story");
        0dX0 r0 = C063104Vo.LIZIZ.LJIIZILJ().LJIIIIZZ();
        r6.LJFF("landing_enter_from", (r0 == null || (pairLIZ = r0.LIZ((boolean) r2)) == null) ? null : (String) pairLIZ.getSecond());
        r6.LJFF("landing_method", "publish_rate_window");
    }

    public static final void LJ(Object obj, Fragment fragment, String str) {
        if (fragment == null || str == null) {
            return;
        }
        C063104Vo c063104Vo = C063104Vo.LIZIZ;
        if (c063104Vo.LJJJLL().LJJIJIIJI(fragment) && 03BU.LJJJIL(str, 1IbX.LJI) >= 0) {
            StoryMainTrackService storyMainTrackServiceLJIJJLI = c063104Vo.LJIJJLI();
            String strLIZLLL = storyMainTrackServiceLJIJJLI != null ? storyMainTrackServiceLJIJJLI.LIZLLL() : null;
            if (03Tx.LIZ(strLIZLLL)) {
                LIZ(obj, "last_seen_group_id", strLIZLLL);
            }
        }
    }

    public static final void LJFF(Object obj, Boolean bool) {
        LIZ(obj, "has_friends_tag", Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : "0");
    }

    public static final void LJI(Object obj, C05AF c05af) {
        Map<String, String> extra;
        String str;
        if (c05af == null || (extra = c05af.getExtra()) == null || (str = extra.get("story_archive_v2_page_key")) == null) {
            return;
        }
        LIZ(obj, "from_story_archive_tab_name", Intrinsics.LJI(str, "story_archive_v2_thought") ? "thought" : Intrinsics.LJI(str, "story_archive_v2_calendar") ? "calendar" : "story");
    }

    public static final void LJII(Object obj, Integer num) {
        if (num == null || num.intValue() == 0 || num.intValue() == 36) {
            return;
        }
        LIZ(obj, "has_festivals_custom", "1");
    }

    public static final void LJIIIIZZ(Aweme aweme, Object obj) {
        if (080l.LJJIJIIJI(aweme)) {
            LIZ(obj, "has_gif", "0");
        }
    }

    public static final void LJIIIZ(Object obj, Integer num) {
        if (num == null || num.intValue() == 0 || num.intValue() == 36) {
            return;
        }
        LIZ(obj, "holiday_type", num.toString());
    }

    public static final void LJIIJ(Aweme aweme, AbstractC49160ADm abstractC49160ADm) {
        PhotoModeImageInfo photoModeImageInfo;
        if (080l.LJJ(aweme)) {
            LIZ(abstractC49160ADm, "is_caption", (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || !photoModeImageInfo.hasTitle()) ? "0" : "1");
        }
    }

    public static final void LJIIJJI(AbstractC49160ADm abstractC49160ADm, boolean z) {
        LIZ(abstractC49160ADm, "if_show_quick_emojis", (1bPN.LIZJ() && !((Boolean) 1bPN.LJFF.getValue()).booleanValue() && z) ? "1" : "0");
    }

    public static final void LJIIL(Aweme aweme, Object obj) {
        if (080l.LJJIJIIJI(aweme)) {
            LIZ(obj, "is_note", "1");
        }
    }

    public static final void LJIILIIL(Object obj, Integer num) {
        if (0HtB.LIZ()) {
            LIZ(obj, "is_whee_content", (num == null || num.intValue() != 36) ? "0" : "1");
        }
    }

    public static final void LJIILJJIL(String str, Object obj, Boolean bool) {
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2) && 03Tx.LIZ(str)) {
            LIZ(obj, "mention_under_text_user", str);
        }
        LIZ(obj, "is_mention", Intrinsics.LJI(bool, bool2) ? "1" : "0");
    }

    public static final void LJIILL(Object obj, Aweme aweme, List list) {
        03FD r4;
        ArrayList arrayList;
        float size;
        if (03LC.LJIIZILJ(aweme != null ? aweme.getAuthor() : null) || aweme == null || (r4 = aweme.quickReplyEmojis) == null) {
            r4 = 03FD.INSTANCE;
        }
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                String strLIZ = 0GGu.LIZ(str);
                if (strLIZ != null) {
                    str = strLIZ;
                }
                arrayList.add(str);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        LIZ(obj, "emoji_data", r4.toString());
        LIZ(obj, "emoji_display", arrayList.toString());
        if (r4.isEmpty()) {
            size = 0.0f;
        } else {
            Set setLLILII = 03SI.LLILII(r4);
            ArrayList arrayList2 = arrayList;
            int i = 0;
            if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    if (setLLILII.contains(it3.next()) && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            size = i / r4.size();
        }
        LIZ(obj, "emoji_match_rate", String.valueOf(size));
    }

    public static final void LJIILLIIL(Aweme aweme, Object obj) {
        List interactStickerStructs;
        Object next;
        VideoShareInfoStruct videoShareInfoStruct;
        Integer numValueOf;
        1YQf r0;
        1YQf r02;
        1YQf r03;
        1YQf r04;
        Long l;
        1YDB r05 = 0MTr.LIZ(aweme);
        long jLongValue = (r05 == null || (r04 = r05.et_info) == null || (l = r04.mention_nums) == null) ? -1L : l.longValue();
        String str = "0";
        LIZ(obj, "mention_nums", jLongValue >= 0 ? String.valueOf(jLongValue) : "0");
        LIZ(obj, "share_to_story_type", String.valueOf(0MTr.LJFF(aweme)));
        LIZ(obj, "share_to_story_media_type", String.valueOf(0MTr.LJ(aweme)));
        LIZ(obj, "is_share_to_story", "1");
        1YDB r06 = 0MTr.LIZ(aweme);
        LIZ(obj, "is_own_video", (r06 == null || (r03 = r06.et_info) == null || !Intrinsics.LJI(r03.is_own_video, Boolean.TRUE)) ? "0" : "1");
        1YDB r07 = 0MTr.LIZ(aweme);
        LIZ(obj, "is_mention", (r07 == null || (r02 = r07.et_info) == null || !Intrinsics.LJI(r02.is_mention, Boolean.TRUE)) ? "0" : "1");
        1YDB r08 = 0MTr.LIZ(aweme);
        if (r08 != null && (r0 = r08.et_info) != null && Intrinsics.LJI(r0.has_text, Boolean.TRUE)) {
            str = "1";
        }
        LIZ(obj, "has_text", str);
        if (0MTr.LIZLLL(aweme)) {
            int iLJ = 0MTr.LJ(aweme);
            if ((iLJ == 1 || iLJ == 3 || iLJ == 4) && (interactStickerStructs = aweme.getInteractStickerStructs()) != null) {
                Iterator it2 = interactStickerStructs.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (((InteractStickerStruct) next).getVideoShareInfoStruct() != null) {
                            break;
                        }
                    }
                }
                InteractStickerStruct interactStickerStruct = (InteractStickerStruct) next;
                if (interactStickerStruct == null || (videoShareInfoStruct = interactStickerStruct.getVideoShareInfoStruct()) == null || (numValueOf = Integer.valueOf(videoShareInfoStruct.awemeType)) == null) {
                    return;
                }
                LIZ(obj, "repost_aweme_type", String.valueOf(numValueOf.intValue()));
            }
        }
    }

    public static final void LJIIZILJ(Aweme aweme, String str, Object obj) {
        StoryHighlightCollection storyHighlightCollection;
        String str2;
        StoryHighlightInfo storyHighlightInfo = aweme.storyHighlightInfo;
        StoryHighlightCollection storyHighlightCollection2 = null;
        if (storyHighlightInfo != null) {
            storyHighlightCollection = storyHighlightInfo.containerCollectionInfo;
            storyHighlightCollection2 = storyHighlightInfo.primaryCollectionInfo;
            if (storyHighlightCollection2 == null) {
                storyHighlightCollection2 = storyHighlightInfo.containerCollectionInfo;
            }
        } else {
            storyHighlightCollection = null;
        }
        LIZ(obj, "is_add_story_highlight", storyHighlightCollection2 == null ? "0" : "1");
        if (storyHighlightCollection2 == null || (str2 = storyHighlightCollection2.collectionId) == null) {
            str2 = "";
        }
        LIZ(obj, "story_highlight_id", str2);
        LIZ(obj, "is_highlight_immersive_flow", (storyHighlightCollection == null || Intrinsics.LJI(str, "top_cell")) ? "0" : "1");
        LIZ(obj, "highlight_content_type", LJJIIJ(aweme));
        LIZ(obj, "is_highlight_suggested", LJJIIJZLJL(aweme));
    }

    public static final void LJIJ(Aweme aweme, Object obj) {
        Music music;
        AwemeStatus statusSafety;
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        if (080l.LJJIJIL(aweme)) {
            LIZ(obj, "story_music_with_mute", (aweme.getMusic() == null || ((music = aweme.getMusic()) != null && music.getMusicStatus() == 0) || !((statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || (videoMuteInfo = statusSafety.getVideoMuteInfo()) == null || !videoMuteInfo.isMute())) ? "no_music" : "with_music");
        }
    }

    public static final void LJIJI(Aweme aweme, Object obj) {
        String batchId;
        if (08T3.LJI(aweme)) {
            LIZ(obj, "is_batch_sub", (aweme == null || (batchId = aweme.getBatchId()) == null || batchId.length() == 0) ? "0" : "1");
            LIZ(obj, "story_style_version", String.valueOf(C51890ANz.LJIJI(aweme)));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002f A[PHI: r2
  0x002f: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String) binds: [B:19:0x002c, B:11:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIJJ(com.ss.android.ugc.aweme.feed.model.Aweme r4, java.lang.Object r5) {
        /*
            boolean r0 = X.080l.LJJIJIIJI(r4)
            if (r0 != 0) goto L7
            return
        L7:
            r3 = 0
            if (r4 == 0) goto L2b
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r0 = r4.storyNoteInfo
            if (r0 == 0) goto L2b
            java.lang.String r2 = r0.text
        L10:
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r0 = r4.storyNoteInfo
            if (r0 == 0) goto L2f
            java.util.List<com.ss.android.ugc.aweme.feed.model.story.RichTextInfo> r1 = r0.richText
        L16:
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r0 = r4.storyNoteInfo
            if (r0 == 0) goto L20
            int r0 = r0.subType
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L20:
            java.lang.String r1 = LJJIII(r3, r2, r1)
            java.lang.String r0 = "thought_text_type"
            LIZ(r5, r0, r1)
            return
        L2b:
            r2 = r3
            if (r4 == 0) goto L2f
            goto L10
        L2f:
            r1 = r3
            if (r4 == 0) goto L20
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116600JfW.LJIJJ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Object):void");
    }

    public static void LJIJJLI(C0AG4 c0ag4, String str, List list) {
        LIZ(c0ag4, "thought_text_type", LJJIII(null, str, list));
    }

    public static final void LJIL(Object obj, boolean z, boolean z2) {
        LIZ(obj, "user_avatar_status", String.valueOf(!z ? 0 : !z2 ? 1 : 2));
    }

    public static final String LJJ(Integer num) {
        return (num == null || num.intValue() == 0 || num.intValue() == 36) ? "" : "1";
    }

    public static final String LJJI(Integer num) {
        if (num == null || num.intValue() == 0 || num.intValue() == 36) {
            return null;
        }
        return num.toString();
    }

    public static final String LJJIFFI(C05AF c05af) {
        String str = c05af.getExtra().get("enter_position");
        return str == null ? C51890ANz.LJIILIIL(null, c05af.getEventType(), c05af.getFrom()) : str;
    }

    public static final String LJJII(Integer num) {
        return num != null ? num.intValue() == 1 ? "avatar_gradient" : num.intValue() == 3 ? "image" : num.intValue() == 2 ? "general_gradient" : "" : "";
    }

    public static final String LJJIII(Integer num, String str, List list) {
        return (num == null || num.intValue() != 36) ? (list == null || list.isEmpty()) ? (str == null || !03Tx.LIZ(str)) ? "none" : "normal" : "festivals_color" : (str == null || !03Tx.LIZ(str)) ? "none" : "normal";
    }

    public static final String LJJIIJ(Aweme aweme) {
        return 08qJ.LIZIZ(aweme) ? "repost" : "story";
    }

    public static final String LJJIIJZLJL(Aweme aweme) {
        StoryHighlightInfo storyHighlightInfo;
        return (aweme == null || (storyHighlightInfo = aweme.storyHighlightInfo) == null || !Intrinsics.LJI(storyHighlightInfo.isHighlightSuggested(), Boolean.TRUE)) ? "0" : "1";
    }

    public static final String LJJIIZ(Aweme aweme) {
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        if (!080l.LJJIJIL(aweme)) {
            return "";
        }
        if (aweme.getMusic() == null) {
            return "no_music";
        }
        Music music = aweme.getMusic();
        if (music != null && music.getMusicStatus() == 0) {
            return "no_music";
        }
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
        return (statusSafety == null || (videoMuteInfo = statusSafety.getVideoMuteInfo()) == null || !videoMuteInfo.isMute()) ? "with_music" : "no_music";
    }

    public static final String LJJIIZI(AvatarComponentView avatarComponentView) {
        Map currentActiveBusiness;
        Object obj = (avatarComponentView == null || (currentActiveBusiness = avatarComponentView.getCurrentActiveBusiness()) == null) ? null : currentActiveBusiness.get(07Vy.STORY);
        return obj instanceof 0K7V ? "publish_failed" : obj instanceof 0K7Z ? "posting" : obj instanceof C118940JjI ? "unread" : obj instanceof 0K7U ? "all_read" : "none";
    }
}
