package X;

import clj.c;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.MobService;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.model.StoryGroupPublishModel;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.IStoryService;
import com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0u2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177070u2x extends 0PlO {
    public final String LJ;
    public VideoPublishEditModel LJFF;
    public int LJI;
    public 1Xty LJII;
    public C0u3R LJIIIIZZ;
    public PublishModel LJIIIZ;
    public 1Xt3 LJIIJ;
    public C0u3H LJIIJJI;
    public C0u3H LJIIL;
    public C0u3H LJIILIIL;
    public boolean LJIILJJIL;
    public C0u3H LJIILL;
    public C0u3H LJIILLIIL;
    public boolean LJIIZILJ;

    public C177070u2x(String str) {
        super(str, 0304.LJIIJJI(new 1Xtu[]{1Xtu.COMPILE, 1Xtu.UPLOAD, 1Xtu.CREATE_AWEME}));
        this.LJ = str;
    }

    public static final void LJI(VideoPublishEditModel videoPublishEditModel, 0AG4 r5) {
        String strLJJI = 19No.LJJI(videoPublishEditModel, "");
        r5.LJ("followed_template_type", videoPublishEditModel.creativeModel.followUpPublishTrackerModel.followedTemplateType);
        r5.LJ("followed_item_id", strLJJI);
        if (19No.LLILII(videoPublishEditModel) || Intrinsics.LJI(videoPublishEditModel.mShootWay, "autocut_anchor")) {
            if (19No.LLILII(videoPublishEditModel)) {
                String str = videoPublishEditModel.creativeModel.ugcTemplateData.ugcTemplateId;
                if (str == null) {
                    str = "";
                }
                r5.LJ("followed_template_id", str);
            }
            if (Intrinsics.LJI(videoPublishEditModel.mShootWay, "autocut_anchor")) {
                String str2 = videoPublishEditModel.creativeModel.autoCutAnchorModel.templateId;
                r5.LJ("followed_template_id", str2 != null ? str2 : "");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7, X.0AG4 r8) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177070u2x.LJII(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0AG4):void");
    }

    public static final String LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        String strLJII;
        int i;
        if (03Tx.LIZ(videoPublishEditModel.creativeModel.commonMobModel.fromGroupId)) {
            strLJII = videoPublishEditModel.creativeModel.commonMobModel.fromGroupId;
            i = 1;
        } else {
            strLJII = 09eV.LJII();
            i = 2;
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LIZ(0, "story_note");
        r2.LJ("from_group_id", strLJII);
        r2.LIZ(i, "get_method");
        047M.LJIIZILJ("publish_finish_from_group_id", r2.LIZ);
        return strLJII;
    }

    public static void LJIIJ(PublishModel publishModel, 0AG4 r5) {
        if (!C0u34.LIZ()) {
            StoryGroupPublishModel storyGroupPublishModel = publishModel.storyGroupPublishModel;
            if (storyGroupPublishModel != null) {
                r5.LIZ(1, "is_batch_sub");
                r5.LJ("origin_creation_id", storyGroupPublishModel.groupId);
                return;
            }
            return;
        }
        StoryGroupPublishModel storyGroupPublishModel2 = publishModel.storyGroupPublishModel;
        if (storyGroupPublishModel2 != null) {
            r5.LIZ(1, "is_batch_sub");
            r5.LJ("origin_creation_id", storyGroupPublishModel2.groupId);
            return;
        }
        Integer num = publishModel.isBatchSub;
        if (num != null) {
            r5.LIZ(num.intValue(), "is_batch_sub");
            r5.LJ("origin_creation_id", publishModel.creationId);
        }
    }

    public final void LIZ(Object obj, C0u3N c0u3N, int i, int i2) {
        0AG4 r3 = LJIILIIL();
        BaseShortVideoContext baseShortVideoContext = this.LJFF;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        r3.LJ("shoot_way", baseShortVideoContext.mShootWay);
        VideoPublishEditModelKt videoPublishEditModelKt = this.LJFF;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        r3.LIZ(videoPublishEditModelKt.isOpenForegroundPublish() ? 1 : 0, "is_open_foreground");
        VideoPublishEditModelKt videoPublishEditModelKt2 = this.LJFF;
        if (videoPublishEditModelKt2 == null) {
            videoPublishEditModelKt2 = null;
        }
        r3.LIZ(videoPublishEditModelKt2.isBackgroundPublish() ? 1 : 0, "is_background_publish");
        VideoPublishEditModelKt videoPublishEditModelKt3 = this.LJFF;
        if (videoPublishEditModelKt3 == null) {
            videoPublishEditModelKt3 = null;
        }
        r3.LIZ(videoPublishEditModelKt3.getTtStoryUploadModel() != null ? 1 : 0, "is_story");
        1Xty r0 = this.LJII;
        if (r0 == null) {
            r0 = null;
        }
        r3.LJ("is_click_publish", r0.LIZIZ ? "1" : "0");
        VideoPublishEditModel videoPublishEditModel = this.LJFF;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        PublishModel publishModel = this.LJIIIZ;
        if (publishModel == null) {
            publishModel = null;
        }
        r3.LIZ(publishModel.retryType == C0u4H.NOT_RETRY ? 0 : 1, "is_retry");
        VideoPublishEditModel videoPublishEditModel2 = this.LJFF;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel2);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        r3.LIZ(iIntValue2, "pic_cnt");
        r3.LJ("mix_type", 0alN.LIZ(iIntValue, iIntValue2));
        boolean z = c0u3N instanceof C0u3O;
        if (z) {
            Object obj2 = ((C0u3O) c0u3N).LIZ;
            r3.LJ("cancel_reason", obj2 != null ? obj2.toString() : null);
        } else if (c0u3N instanceof C0u3M) {
            r3.LIZ(((C0u3M) c0u3N).LIZ.getCode(), "error_code");
        }
        LJIILJJIL("publish_cancel", r3.LIZ);
        BaseShortVideoContext baseShortVideoContext2 = this.LJFF;
        if (baseShortVideoContext2 == null) {
            baseShortVideoContext2 = null;
        }
        String creationId = baseShortVideoContext2.getCreationId();
        VideoPublishEditModel videoPublishEditModel3 = this.LJFF;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        0xje.LJ(creationId, "video_post_page", "publish_cancel", videoPublishEditModel3.hasMusic());
        if (z) {
            Object obj3 = ((C0u3O) c0u3N).LIZ;
            if (obj3 instanceof 1XqF) {
                04Lo.LIZ().getPublishService().LJJJLZIJ();
                VideoPublishEditModel videoPublishEditModel4 = this.LJFF;
                c.LJIIIZ(videoPublishEditModel4 != null ? videoPublishEditModel4 : null, ((1XqF) obj3).LIZ);
            }
        }
    }

    public final void LIZIZ(C0u3H c0u3H, Object obj, Object obj2) {
        if (obj2 instanceof C0u3S) {
            Object obj3 = ((C0u3S) obj2).LIZ;
            if (obj3 instanceof PublishModel) {
                this.LJIIIZ = (PublishModel) obj3;
            }
        }
    }

    public final void LIZJ(Object obj, 1Huy r10, int i, int i2) {
        HashMap map;
        PublishModel publishModel = this.LJIIIZ;
        if (publishModel == null) {
            publishModel = null;
        }
        int i3 = publishModel.retryType != C0u4H.NOT_RETRY ? 1 : 0;
        0AG4 r1 = LJIILIIL();
        BaseShortVideoContext baseShortVideoContext = this.LJFF;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        r1.LJ("shoot_way", baseShortVideoContext.mShootWay);
        VideoPublishEditModelKt videoPublishEditModelKt = this.LJFF;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        r1.LIZ(videoPublishEditModelKt.isOpenForegroundPublish() ? 1 : 0, "is_open_foreground");
        VideoPublishEditModelKt videoPublishEditModelKt2 = this.LJFF;
        if (videoPublishEditModelKt2 == null) {
            videoPublishEditModelKt2 = null;
        }
        r1.LIZ(videoPublishEditModelKt2.isBackgroundPublish() ? 1 : 0, "is_background_publish");
        VideoPublishEditModelKt videoPublishEditModelKt3 = this.LJFF;
        if (videoPublishEditModelKt3 == null) {
            videoPublishEditModelKt3 = null;
        }
        r1.LIZ(videoPublishEditModelKt3.getTtStoryUploadModel() != null ? 1 : 0, "is_story");
        r1.LIZ(r10.getCode(), "error_code");
        1Xty r0 = this.LJII;
        if (r0 == null) {
            r0 = null;
        }
        r1.LJ("is_click_publish", r0.LIZIZ ? "1" : "0");
        VideoPublishEditModel videoPublishEditModel = this.LJFF;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r1.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        BaseShortVideoContext baseShortVideoContext2 = this.LJFF;
        if (baseShortVideoContext2 == null) {
            baseShortVideoContext2 = null;
        }
        r1.LJ("creation_id", baseShortVideoContext2.getCreationId());
        r1.LIZ(i3, "is_retry");
        VideoPublishEditModel videoPublishEditModel2 = this.LJFF;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        if (19No.LJL(videoPublishEditModel2)) {
            VideoPublishEditModel videoPublishEditModel3 = this.LJFF;
            if (videoPublishEditModel3 == null) {
                videoPublishEditModel3 = null;
            }
            r1.LIZ(19No.LJJJJZI(videoPublishEditModel3) ? 1 : 0, "is_canvas_as_image");
        }
        VideoPublishEditModel videoPublishEditModel4 = this.LJFF;
        if (videoPublishEditModel4 == null) {
            videoPublishEditModel4 = null;
        }
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel4);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        r1.LIZ(iIntValue2, "pic_cnt");
        r1.LJ("mix_type", 0alN.LIZ(iIntValue, iIntValue2));
        if (((Boolean) C0u37.LIZ.getValue()).booleanValue()) {
            r1.LIZ(C177260u3q.LIZ(r10) ? 1 : 0, "is_blocked");
        }
        MobService mobServiceLIZJ = 0Kmu.LIZJ();
        if (mobServiceLIZJ != null) {
            VideoPublishEditModel videoPublishEditModel5 = this.LJFF;
            if (videoPublishEditModel5 == null) {
                videoPublishEditModel5 = null;
            }
            mobServiceLIZJ.LIZIZ(videoPublishEditModel5.creativeModel, r1);
        }
        VideoPublishEditModel videoPublishEditModel6 = this.LJFF;
        if (videoPublishEditModel6 == null) {
            videoPublishEditModel6 = null;
        }
        HashMap map2 = videoPublishEditModel6.creativeModel.eventData.extraEventParams;
        if (map2 != null && (map = (HashMap) map2.get("publish_fail")) != null) {
            r1.LJI(map);
        }
        VideoPublishEditModel videoPublishEditModel7 = this.LJFF;
        if (videoPublishEditModel7 == null) {
            videoPublishEditModel7 = null;
        }
        HashMap map3 = (HashMap) videoPublishEditModel7.creativeModel.trendsAttributionModel.eventParams.get("publish_fail");
        if (map3 != null) {
            r1.LJI(map3);
        }
        LJIILJJIL("publish_fail", r1.LIZ);
        BaseShortVideoContext baseShortVideoContext3 = this.LJFF;
        if (baseShortVideoContext3 == null) {
            baseShortVideoContext3 = null;
        }
        String creationId = baseShortVideoContext3.getCreationId();
        VideoPublishEditModel videoPublishEditModel8 = this.LJFF;
        if (videoPublishEditModel8 == null) {
            videoPublishEditModel8 = null;
        }
        0xje.LJ(creationId, "video_post_page", "publish_fail", videoPublishEditModel8.hasMusic());
        if (03rs.LIZJ) {
            0BC3.LIZ(new 0Aji(0Ae4.IC, 0AgS.IC_PUBLISH_FAILED, (String) null, 0L, 28));
        }
        if (((Boolean) C169830tpX.LIZIZ.getValue()).booleanValue()) {
            07e7.LJ(AFwS155S0000000_25_I1.get$arr$(374));
        }
        VideoPublishEditModel videoPublishEditModel9 = this.LJFF;
        if (videoPublishEditModel9 == null) {
            videoPublishEditModel9 = null;
        }
        if (videoPublishEditModel9.creativeModel.onThisDayData.isFromOnThisDay()) {
            VideoPublishEditModel videoPublishEditModel10 = this.LJFF;
            if (videoPublishEditModel10 == null) {
                videoPublishEditModel10 = null;
            }
            ArrayList localMediaMimeType = videoPublishEditModel10.creativeModel.onThisDayData.getLocalMediaMimeType();
            if (localMediaMimeType == null || localMediaMimeType.isEmpty()) {
                return;
            }
            VideoPublishEditModel videoPublishEditModel11 = this.LJFF;
            if (videoPublishEditModel11 == null) {
                videoPublishEditModel11 = null;
            }
            ArrayList localMediaMimeType2 = videoPublishEditModel11.creativeModel.onThisDayData.getLocalMediaMimeType();
            if (localMediaMimeType2 != null) {
                VideoPublishEditModelKt videoPublishEditModelKt4 = this.LJFF;
                String str = (videoPublishEditModelKt4 != null ? videoPublishEditModelKt4 : null).getTtStoryUploadModel() != null ? "story_publish" : "publish";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r10.getCode());
                sbLIZ.append(": ");
                sbLIZ.append(r10.getMessage());
                0d7K.LJIILJJIL(str, 02y4.LIZIZ(sbLIZ), localMediaMimeType2);
            }
        }
    }

    public final void LJ(Object obj, C165750tix c165750tix) {
        Iterator<T> it = c165750tix.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    VideoPublishEditModel videoPublishEditModel = ((1XuR) next).LIZ;
                    this.LJFF = videoPublishEditModel;
                    if (videoPublishEditModel == null) {
                        videoPublishEditModel = null;
                    }
                    this.LJI = 19No.LJLJJI(videoPublishEditModel) ? 1 : 0;
                    Iterator<T> it2 = c165750tix.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        if (next2 instanceof 1XuS) {
                            if (next2 != null) {
                                this.LJIIIZ = ((1XuS) next2).LIZ;
                                Iterator<T> it3 = c165750tix.LIZ.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it3.next();
                                    if (next3 instanceof 1Xty) {
                                        if (next3 != null) {
                                            this.LJII = (1Xty) next3;
                                            Iterator<T> it4 = c165750tix.LIZ.iterator();
                                            while (true) {
                                                if (!it4.hasNext()) {
                                                    break;
                                                }
                                                Object next4 = it4.next();
                                                if (next4 instanceof C0u3R) {
                                                    if (next4 != null) {
                                                        this.LJIIIIZZ = (C0u3R) next4;
                                                        Iterator<T> it5 = c165750tix.LIZ.iterator();
                                                        while (true) {
                                                            if (!it5.hasNext()) {
                                                                break;
                                                            }
                                                            Object next5 = it5.next();
                                                            if (next5 instanceof 1Xt3) {
                                                                if (next5 != null) {
                                                                    this.LJIIJ = (1Xt3) next5;
                                                                    if (((Boolean) C169830tpX.LIZIZ.getValue()).booleanValue()) {
                                                                        07e7.LJ(AFwS155S0000000_25_I1.get$arr$(375));
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                            }
                                                        }
                                                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory");
                                                    }
                                                }
                                            }
                                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.19ll */
    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) throws 19ll {
        IStoryService iStoryService;
        IStoryCelebrationService iStoryCelebrationServiceLJJLIIIJLJLI;
        Integer celebrationType;
        if (this.LJIILJJIL) {
            throw new 19ll("PublishBizPerformanceMonitor onSuccess has executed", (Throwable) null);
        }
        19SU r2 = 04Lo.LIZ().LJFF().LJIILL();
        VideoPublishEditModel videoPublishEditModel = this.LJFF;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r2.LJIIIIZZ(videoPublishEditModel, "postSuccess");
        int iIntValue = 0;
        if (!Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").getBoolean("redesign_has_posted", false)) {
            Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").storeBoolean("redesign_has_posted", true);
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LJFF;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        if (19No.LJL(videoPublishEditModel2)) {
            0Ln9 r5 = 0LnA.LIZ();
            r5.LIZ.storeLong(0Ln9.LIZ("timestamp_last_photo_mode_publish"), new Date().getTime());
            if (r5.LIZ.getInt(0Ln9.LIZ("number_of_times_generic_notice_shown"), 0) > 0 && r5.LIZ.getLong(0Ln9.LIZ("timestamp_first_photo_mode_publish_since_generic_notice"), -1L) == -1) {
                r5.LIZ.storeLong(0Ln9.LIZ("timestamp_first_photo_mode_publish_since_generic_notice"), new Date().getTime());
            }
            if (!r5.LIZ.getBoolean("publish_since_photo_mode_educate_experiment", false)) {
                r5.LIZ.storeBoolean("publish_since_photo_mode_educate_experiment", true);
            }
        }
        VideoPublishEditModel videoPublishEditModel3 = this.LJFF;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        if (videoPublishEditModel3.creativeModel.onThisDayData.isFromOnThisDay()) {
            Keva kevaLIZ = 0Hox.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key_last_publish_time_");
            sbLIZ.append(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId());
            kevaLIZ.storeLong(02y4.LIZIZ(sbLIZ), System.currentTimeMillis());
        }
        VideoPublishEditModel videoPublishEditModel4 = this.LJFF;
        if (videoPublishEditModel4 == null) {
            videoPublishEditModel4 = null;
        }
        CelebrationData celebrationData = videoPublishEditModel4.creativeModel.celebrationData;
        if (((celebrationData != null && (celebrationType = celebrationData.getCelebrationType()) != null && (iIntValue = celebrationType.intValue()) == 2) || 0Z23.LIZ.contains(Integer.valueOf(iIntValue))) && (iStoryService = (IStoryService) PluggableExtentionKt.pluggableSpi$default(IStoryService.class, false, false, false, 14, (Object) null)) != null && (iStoryCelebrationServiceLJJLIIIJLJLI = iStoryService.LJJLIIIJLJLI()) != null) {
            VideoPublishEditModel videoPublishEditModel5 = this.LJFF;
            if (videoPublishEditModel5 == null) {
                videoPublishEditModel5 = null;
            }
            iStoryCelebrationServiceLJJLIIIJLJLI.exitInboxStoryCelebrationEntrance(videoPublishEditModel5);
        }
        this.LJIILJJIL = true;
        LJIIL();
        IPoiService iPoiServiceLIZ = 07if.LIZ();
        VideoPublishEditModel videoPublishEditModel6 = this.LJFF;
        iPoiServiceLIZ.LJLLL((videoPublishEditModel6 != null ? videoPublishEditModel6 : null).creativeModel);
        if (((Boolean) C169830tpX.LIZIZ.getValue()).booleanValue()) {
            07e7.LJ(AFwS155S0000000_25_I1.get$arr$(376));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a5 A[PHI: r0
  0x00a5: PHI (r0v1 com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo) = 
  (r0v0 com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo)
  (r0v45 com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo)
 binds: [B:3:0x0003, B:8:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIIIIZZ(com.ss.android.ugc.aweme.shortvideo.SynthetiseResult r9) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177070u2x.LJIIIIZZ(com.ss.android.ugc.aweme.shortvideo.SynthetiseResult):java.lang.String");
    }

    public final void LJIIJJI(CreateAwemeResponse createAwemeResponse) {
        JSONObject jSONObjectOptJSONObject;
        ImportVideoInfo importVideoInfo;
        if (C0u33.LIZ) {
            try {
                VideoPublishEditModel videoPublishEditModel = this.LJFF;
                if (videoPublishEditModel == null) {
                    videoPublishEditModel = null;
                }
                ArrayList arrayList = videoPublishEditModel.creativeModel.albumModel.importInfoList;
                String str = (String) 0as6.LIZ((arrayList == null || (importVideoInfo = (ImportVideoInfo) 03SI.LJJLIIIIJ(arrayList)) == null) ? null : importVideoInfo.getRealImportPath()).get("description");
                String strOptString = (str == null || (jSONObjectOptJSONObject = new JSONArray(str).optJSONObject(0)) == null) ? null : jSONObjectOptJSONObject.optString("sourceAppID");
                0AG4 r2 = new 0AG4();
                r2.LJ("source_app_id", strOptString);
                r2.LIZ(030C.LJIIIZ, "current_app_id");
                Aweme aweme = createAwemeResponse.aweme;
                r2.LJ("video_id", aweme != null ? aweme.getAid() : null);
                r2.LJ("user_id", 04Lo.LIZ().getAccountService().getCurrentUserID());
                047M.LJIIZILJ("video_publish_detect", r2.LIZ);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:1005:0x1297  */
    /* JADX WARN: Removed duplicated region for block: B:1013:0x12b1 A[LOOP:9: B:1011:0x12ab->B:1013:0x12b1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:1024:0x12e2  */
    /* JADX WARN: Removed duplicated region for block: B:1027:0x12f1  */
    /* JADX WARN: Removed duplicated region for block: B:1030:0x12fa  */
    /* JADX WARN: Removed duplicated region for block: B:1033:0x1302  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:1064:0x1379  */
    /* JADX WARN: Removed duplicated region for block: B:1067:0x1381  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:1070:0x138e  */
    /* JADX WARN: Removed duplicated region for block: B:1079:0x13ac  */
    /* JADX WARN: Removed duplicated region for block: B:1082:0x13b7  */
    /* JADX WARN: Removed duplicated region for block: B:1094:0x13f2  */
    /* JADX WARN: Removed duplicated region for block: B:1097:0x13fd  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:1105:0x1420  */
    /* JADX WARN: Removed duplicated region for block: B:1108:0x1432  */
    /* JADX WARN: Removed duplicated region for block: B:1111:0x1444  */
    /* JADX WARN: Removed duplicated region for block: B:1114:0x144f  */
    /* JADX WARN: Removed duplicated region for block: B:1117:0x145c  */
    /* JADX WARN: Removed duplicated region for block: B:1120:0x146e  */
    /* JADX WARN: Removed duplicated region for block: B:1123:0x1476  */
    /* JADX WARN: Removed duplicated region for block: B:1126:0x147e  */
    /* JADX WARN: Removed duplicated region for block: B:1129:0x1486  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:1132:0x148e  */
    /* JADX WARN: Removed duplicated region for block: B:1135:0x149a  */
    /* JADX WARN: Removed duplicated region for block: B:1138:0x14ad  */
    /* JADX WARN: Removed duplicated region for block: B:1141:0x14b7  */
    /* JADX WARN: Removed duplicated region for block: B:1144:0x14c1  */
    /* JADX WARN: Removed duplicated region for block: B:1147:0x14c9  */
    /* JADX WARN: Removed duplicated region for block: B:1150:0x14d7  */
    /* JADX WARN: Removed duplicated region for block: B:1153:0x14df  */
    /* JADX WARN: Removed duplicated region for block: B:1156:0x14f1  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:1162:0x14ff  */
    /* JADX WARN: Removed duplicated region for block: B:1165:0x1509  */
    /* JADX WARN: Removed duplicated region for block: B:1168:0x1511  */
    /* JADX WARN: Removed duplicated region for block: B:1171:0x1520  */
    /* JADX WARN: Removed duplicated region for block: B:1174:0x1528  */
    /* JADX WARN: Removed duplicated region for block: B:1177:0x152f  */
    /* JADX WARN: Removed duplicated region for block: B:1186:0x154c  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:1194:0x156b  */
    /* JADX WARN: Removed duplicated region for block: B:1197:0x1574  */
    /* JADX WARN: Removed duplicated region for block: B:1200:0x157b  */
    /* JADX WARN: Removed duplicated region for block: B:1206:0x1591  */
    /* JADX WARN: Removed duplicated region for block: B:1209:0x15af  */
    /* JADX WARN: Removed duplicated region for block: B:1218:0x15c9  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:1221:0x15d9  */
    /* JADX WARN: Removed duplicated region for block: B:1229:0x15eb  */
    /* JADX WARN: Removed duplicated region for block: B:1237:0x1604  */
    /* JADX WARN: Removed duplicated region for block: B:1240:0x160c  */
    /* JADX WARN: Removed duplicated region for block: B:1243:0x1614  */
    /* JADX WARN: Removed duplicated region for block: B:1246:0x1624  */
    /* JADX WARN: Removed duplicated region for block: B:1249:0x1629  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:1256:0x1640  */
    /* JADX WARN: Removed duplicated region for block: B:1259:0x164b  */
    /* JADX WARN: Removed duplicated region for block: B:1265:0x1668  */
    /* JADX WARN: Removed duplicated region for block: B:1268:0x1679  */
    /* JADX WARN: Removed duplicated region for block: B:1271:0x168c  */
    /* JADX WARN: Removed duplicated region for block: B:1272:0x168e  */
    /* JADX WARN: Removed duplicated region for block: B:1273:0x1690  */
    /* JADX WARN: Removed duplicated region for block: B:1275:0x1697  */
    /* JADX WARN: Removed duplicated region for block: B:1276:0x169a  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:1282:0x16d4  */
    /* JADX WARN: Removed duplicated region for block: B:1285:0x16e2  */
    /* JADX WARN: Removed duplicated region for block: B:1288:0x16ed  */
    /* JADX WARN: Removed duplicated region for block: B:1294:0x170a  */
    /* JADX WARN: Removed duplicated region for block: B:1297:0x171b  */
    /* JADX WARN: Removed duplicated region for block: B:1300:0x172e  */
    /* JADX WARN: Removed duplicated region for block: B:1303:0x1748  */
    /* JADX WARN: Removed duplicated region for block: B:1306:0x1751  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:1316:0x1770  */
    /* JADX WARN: Removed duplicated region for block: B:1322:0x1788  */
    /* JADX WARN: Removed duplicated region for block: B:1325:0x1790  */
    /* JADX WARN: Removed duplicated region for block: B:1328:0x1798  */
    /* JADX WARN: Removed duplicated region for block: B:1331:0x17a2  */
    /* JADX WARN: Removed duplicated region for block: B:1334:0x17ab  */
    /* JADX WARN: Removed duplicated region for block: B:1337:0x17b6  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:1340:0x17c6  */
    /* JADX WARN: Removed duplicated region for block: B:1343:0x17d2  */
    /* JADX WARN: Removed duplicated region for block: B:1346:0x17da  */
    /* JADX WARN: Removed duplicated region for block: B:1349:0x17e2  */
    /* JADX WARN: Removed duplicated region for block: B:1352:0x17ea  */
    /* JADX WARN: Removed duplicated region for block: B:1355:0x17f3  */
    /* JADX WARN: Removed duplicated region for block: B:1358:0x17ff  */
    /* JADX WARN: Removed duplicated region for block: B:1361:0x180f  */
    /* JADX WARN: Removed duplicated region for block: B:1364:0x181f  */
    /* JADX WARN: Removed duplicated region for block: B:1367:0x182a  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:1370:0x1837  */
    /* JADX WARN: Removed duplicated region for block: B:1373:0x1847  */
    /* JADX WARN: Removed duplicated region for block: B:1376:0x185b  */
    /* JADX WARN: Removed duplicated region for block: B:1379:0x1872  */
    /* JADX WARN: Removed duplicated region for block: B:1382:0x1879  */
    /* JADX WARN: Removed duplicated region for block: B:1385:0x1885  */
    /* JADX WARN: Removed duplicated region for block: B:1388:0x1897  */
    /* JADX WARN: Removed duplicated region for block: B:1391:0x18a2  */
    /* JADX WARN: Removed duplicated region for block: B:1394:0x18a8  */
    /* JADX WARN: Removed duplicated region for block: B:1397:0x18ba  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:1400:0x18c1  */
    /* JADX WARN: Removed duplicated region for block: B:1403:0x18d0  */
    /* JADX WARN: Removed duplicated region for block: B:1406:0x18d9  */
    /* JADX WARN: Removed duplicated region for block: B:1418:0x18fa  */
    /* JADX WARN: Removed duplicated region for block: B:1421:0x1902  */
    /* JADX WARN: Removed duplicated region for block: B:1424:0x1911  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:1432:0x1925  */
    /* JADX WARN: Removed duplicated region for block: B:1435:0x192c  */
    /* JADX WARN: Removed duplicated region for block: B:1438:0x1937  */
    /* JADX WARN: Removed duplicated region for block: B:1446:0x194f  */
    /* JADX WARN: Removed duplicated region for block: B:1449:0x195e  */
    /* JADX WARN: Removed duplicated region for block: B:1452:0x1965  */
    /* JADX WARN: Removed duplicated region for block: B:1455:0x1974  */
    /* JADX WARN: Removed duplicated region for block: B:1458:0x197d  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:1461:0x1987  */
    /* JADX WARN: Removed duplicated region for block: B:1476:0x19b1  */
    /* JADX WARN: Removed duplicated region for block: B:1486:0x19d0  */
    /* JADX WARN: Removed duplicated region for block: B:1489:0x19d7  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:1492:0x19e5  */
    /* JADX WARN: Removed duplicated region for block: B:1495:0x19f1  */
    /* JADX WARN: Removed duplicated region for block: B:1498:0x19fa  */
    /* JADX WARN: Removed duplicated region for block: B:1501:0x1a0c  */
    /* JADX WARN: Removed duplicated region for block: B:1504:0x1a15  */
    /* JADX WARN: Removed duplicated region for block: B:1507:0x1a29  */
    /* JADX WARN: Removed duplicated region for block: B:1509:0x1a2d  */
    /* JADX WARN: Removed duplicated region for block: B:1510:0x1a2f  */
    /* JADX WARN: Removed duplicated region for block: B:1511:0x1a32  */
    /* JADX WARN: Removed duplicated region for block: B:1514:0x1a3d  */
    /* JADX WARN: Removed duplicated region for block: B:1515:0x1a40  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:1560:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x05d2  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x065f  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x06b6  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x06ee  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x06fb  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0718  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x071f  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0781  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0797  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x07b0  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x07b8  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x07e8  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x084b  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0851  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0855  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0859  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x086b  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0871  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0878  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x08b5  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x08bb  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x08bf  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x08c5  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x08c9  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x08cd  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x08d1  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x08d5  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x08d9  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x08dd  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x08e1  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x08e5  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0a41  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0a51  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x0a74  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x0a87  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0ab2  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x0abb  */
    /* JADX WARN: Removed duplicated region for block: B:576:0x0b17  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x0b20  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x0b31  */
    /* JADX WARN: Removed duplicated region for block: B:585:0x0b3f  */
    /* JADX WARN: Removed duplicated region for block: B:588:0x0b5a  */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0b68  */
    /* JADX WARN: Removed duplicated region for block: B:594:0x0b76  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:604:0x0ba3  */
    /* JADX WARN: Removed duplicated region for block: B:607:0x0bb1  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0bc1  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x0bc8  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x0bee  */
    /* JADX WARN: Removed duplicated region for block: B:622:0x0bf7  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0c1f  */
    /* JADX WARN: Removed duplicated region for block: B:630:0x0c31  */
    /* JADX WARN: Removed duplicated region for block: B:633:0x0c38  */
    /* JADX WARN: Removed duplicated region for block: B:646:0x0c5e  */
    /* JADX WARN: Removed duplicated region for block: B:649:0x0c6d  */
    /* JADX WARN: Removed duplicated region for block: B:655:0x0c84  */
    /* JADX WARN: Removed duplicated region for block: B:658:0x0c90  */
    /* JADX WARN: Removed duplicated region for block: B:661:0x0c9b  */
    /* JADX WARN: Removed duplicated region for block: B:664:0x0cb2  */
    /* JADX WARN: Removed duplicated region for block: B:667:0x0cb9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:670:0x0cc3  */
    /* JADX WARN: Removed duplicated region for block: B:678:0x0cd7  */
    /* JADX WARN: Removed duplicated region for block: B:681:0x0cdf  */
    /* JADX WARN: Removed duplicated region for block: B:684:0x0cf1  */
    /* JADX WARN: Removed duplicated region for block: B:687:0x0cf8  */
    /* JADX WARN: Removed duplicated region for block: B:690:0x0d02  */
    /* JADX WARN: Removed duplicated region for block: B:693:0x0d10  */
    /* JADX WARN: Removed duplicated region for block: B:696:0x0d20  */
    /* JADX WARN: Removed duplicated region for block: B:699:0x0d27  */
    /* JADX WARN: Removed duplicated region for block: B:702:0x0d31  */
    /* JADX WARN: Removed duplicated region for block: B:705:0x0d38  */
    /* JADX WARN: Removed duplicated region for block: B:708:0x0d42  */
    /* JADX WARN: Removed duplicated region for block: B:711:0x0d58  */
    /* JADX WARN: Removed duplicated region for block: B:714:0x0d66  */
    /* JADX WARN: Removed duplicated region for block: B:717:0x0d87  */
    /* JADX WARN: Removed duplicated region for block: B:720:0x0d91  */
    /* JADX WARN: Removed duplicated region for block: B:723:0x0d9a  */
    /* JADX WARN: Removed duplicated region for block: B:726:0x0da4  */
    /* JADX WARN: Removed duplicated region for block: B:729:0x0dab  */
    /* JADX WARN: Removed duplicated region for block: B:732:0x0db4  */
    /* JADX WARN: Removed duplicated region for block: B:735:0x0dbb  */
    /* JADX WARN: Removed duplicated region for block: B:738:0x0dc4  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:741:0x0dcd  */
    /* JADX WARN: Removed duplicated region for block: B:745:0x0dd8 A[PHI: r4
  0x0dd8: PHI (r4v220 java.lang.String) = (r4v219 java.lang.String), (r4v534 java.lang.String) binds: [B:740:0x0dcb, B:744:0x0dd6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:748:0x0de1  */
    /* JADX WARN: Removed duplicated region for block: B:751:0x0dea  */
    /* JADX WARN: Removed duplicated region for block: B:754:0x0df5  */
    /* JADX WARN: Removed duplicated region for block: B:757:0x0e0a  */
    /* JADX WARN: Removed duplicated region for block: B:760:0x0e17  */
    /* JADX WARN: Removed duplicated region for block: B:763:0x0e24  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:779:0x0e53  */
    /* JADX WARN: Removed duplicated region for block: B:782:0x0e60  */
    /* JADX WARN: Removed duplicated region for block: B:785:0x0e72  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:823:0x0eed  */
    /* JADX WARN: Removed duplicated region for block: B:829:0x0f01  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:832:0x0f0e  */
    /* JADX WARN: Removed duplicated region for block: B:837:0x0f27  */
    /* JADX WARN: Removed duplicated region for block: B:840:0x0f32  */
    /* JADX WARN: Removed duplicated region for block: B:843:0x0f3a  */
    /* JADX WARN: Removed duplicated region for block: B:846:0x0f4a  */
    /* JADX WARN: Removed duplicated region for block: B:849:0x0f67  */
    /* JADX WARN: Removed duplicated region for block: B:852:0x0f71  */
    /* JADX WARN: Removed duplicated region for block: B:855:0x0f7f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:862:0x0f93  */
    /* JADX WARN: Removed duplicated region for block: B:865:0x0fa5  */
    /* JADX WARN: Removed duplicated region for block: B:868:0x0fb9  */
    /* JADX WARN: Removed duplicated region for block: B:871:0x0fc7  */
    /* JADX WARN: Removed duplicated region for block: B:875:0x0fde  */
    /* JADX WARN: Removed duplicated region for block: B:878:0x0ff5  */
    /* JADX WARN: Removed duplicated region for block: B:880:0x0ffb  */
    /* JADX WARN: Removed duplicated region for block: B:908:0x1046  */
    /* JADX WARN: Removed duplicated region for block: B:909:0x104a  */
    /* JADX WARN: Removed duplicated region for block: B:910:0x104d  */
    /* JADX WARN: Removed duplicated region for block: B:911:0x1051  */
    /* JADX WARN: Removed duplicated region for block: B:912:0x1055  */
    /* JADX WARN: Removed duplicated region for block: B:913:0x1059  */
    /* JADX WARN: Removed duplicated region for block: B:920:0x1070  */
    /* JADX WARN: Removed duplicated region for block: B:921:0x107c  */
    /* JADX WARN: Removed duplicated region for block: B:922:0x107f  */
    /* JADX WARN: Removed duplicated region for block: B:923:0x1082  */
    /* JADX WARN: Removed duplicated region for block: B:925:0x108a  */
    /* JADX WARN: Removed duplicated region for block: B:929:0x1095  */
    /* JADX WARN: Removed duplicated region for block: B:930:0x1098  */
    /* JADX WARN: Removed duplicated region for block: B:934:0x10a6  */
    /* JADX WARN: Removed duplicated region for block: B:938:0x10c1 A[LOOP:4: B:936:0x10bb->B:938:0x10c1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:941:0x10d3  */
    /* JADX WARN: Removed duplicated region for block: B:945:0x10ef A[LOOP:5: B:943:0x10e9->B:945:0x10ef, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:948:0x1109  */
    /* JADX WARN: Removed duplicated region for block: B:952:0x1125 A[LOOP:6: B:950:0x111f->B:952:0x1125, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:956:0x1185  */
    /* JADX WARN: Removed duplicated region for block: B:969:0x11d6  */
    /* JADX WARN: Removed duplicated region for block: B:974:0x120c  */
    /* JADX WARN: Removed duplicated region for block: B:977:0x1219  */
    /* JADX WARN: Removed duplicated region for block: B:980:0x1229  */
    /* JADX WARN: Removed duplicated region for block: B:989:0x1240  */
    /* JADX WARN: Removed duplicated region for block: B:992:0x1248  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL() {
        /*
            Method dump skipped, instructions count: 6723
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177070u2x.LJIIL():void");
    }

    public final 0AG4 LJIILIIL() {
        C0u3R c0u3R = this.LJIIIIZZ;
        if (c0u3R == null) {
            c0u3R = null;
        }
        1V5S r2 = new 1V5S(c0u3R.LIZ);
        VideoPublishEditModel videoPublishEditModel = this.LJFF;
        VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel != null ? videoPublishEditModel : null;
        0AG4 r0 = new 0AG4();
        r2.LIZ(videoPublishEditModel2, r0);
        return r0;
    }

    public final void LJIILJJIL(String str, Map<String, String> map) {
        JSONObject jSONObjectLIZ = 0d8H.LIZ(str, map);
        if (jSONObjectLIZ != null) {
            1Xt3 r0 = this.LJIIJ;
            (r0 != null ? r0 : null).LJIIIZ().getClass();
            047M.LJIJI(str, jSONObjectLIZ);
        } else {
            1Xt3 r02 = this.LJIIJ;
            (r02 != null ? r02 : null).LJIIIZ().getClass();
            047M.LJIIZILJ(str, map);
        }
    }

    public void onEvent(1FQ0 r3) {
        super.onEvent(r3);
        Object obj = r3.LIZ;
        if (obj == 1Xtu.UPLOAD) {
            if (r3 instanceof 1FQ1) {
                this.LJIIJJI = r3.LIZIZ;
                return;
            } else {
                if (r3 instanceof 1FPx) {
                    this.LJIIL = r3.LIZIZ;
                    return;
                }
                return;
            }
        }
        if (obj == 1Xtu.CREATE_AWEME) {
            if (r3 instanceof 1FPx) {
                this.LJIILIIL = r3.LIZIZ;
                if (((Boolean) C0u36.LIZ.getValue()).booleanValue()) {
                    LJIIL();
                    return;
                }
                return;
            }
            return;
        }
        if (obj == 1Xtu.COMPILE) {
            if (r3 instanceof 1FQ1) {
                this.LJIILL = r3.LIZIZ;
            } else if (r3 instanceof 1FPx) {
                this.LJIILLIIL = r3.LIZIZ;
            }
        }
    }
}
