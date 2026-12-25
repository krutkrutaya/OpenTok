package X;

import bej.p;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel;
import com.ss.android.ugc.aweme.creative.model.WWAModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.declaration.DeclarationModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.landscape.FakeLandscapeInfo;
import com.ss.android.ugc.aweme.creative.model.landscape.LandscapeVideoModel;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.record.LayoutApplyFrom;
import com.ss.android.ugc.aweme.creative.model.story.StoryRemixInfo;
import com.ss.android.ugc.aweme.creative.model.story.StreaksData;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryStreakModel;
import com.ss.android.ugc.aweme.feed.model.AnimatedImageInfo;
import com.ss.android.ugc.aweme.feed.model.LayoutInfo;
import com.ss.android.ugc.aweme.feed.model.StoryRemixCreateInfo;
import com.ss.android.ugc.aweme.feed.model.StreaksMeta;
import com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtInfo;
import com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtType;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.model.ImagePostData;
import com.ss.android.ugc.aweme.shortvideo.model.PhotoPostContent;
import com.ss.android.ugc.aweme.shortvideo.model.PublishImageLivePhotoModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishImageModel;
import com.ss.android.ugc.aweme.shortvideo.model.StoryGroupPublishModel;
import com.ss.android.ugc.aweme.shortvideo.model.SubscriptionInfo;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.template.TemplatePostInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;

@06mP
/* renamed from: X.0u4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u4Y {
    public final VideoPublishEditModel LIZ;
    public final PublishModel LIZIZ;
    public final VideoCreation LIZJ;
    public final SynthetiseResult LIZLLL;

    public C0u4Y(VideoPublishEditModel videoPublishEditModel, PublishModel publishModel, VideoCreation videoCreation, SynthetiseResult synthetiseResult) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = publishModel;
        this.LIZJ = videoCreation;
        this.LIZLLL = synthetiseResult;
    }

    public final void LIZ(LinkedHashMap<String, String> linkedHashMap) {
        List list;
        DeclarationModel declarationModel = this.LIZ.creativeModel.declarationModel;
        if (declarationModel == null || (list = declarationModel.infoList) == null || !(!list.isEmpty())) {
            return;
        }
        linkedHashMap.put("declaration_info_list", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), list));
    }

    public final void LIZIZ(LinkedHashMap<String, String> linkedHashMap) {
        synchronized (this.LIZ.creativeModel.landscapeVideoModel) {
            LandscapeVideoModel landscapeVideoModel = this.LIZ.creativeModel.landscapeVideoModel;
            if (landscapeVideoModel.isFakeLandscapeVideo && 0dR9.LIZ() && landscapeVideoModel.isLandscapeVideo) {
                linkedHashMap.put("fake_landscape_info", p.LIZIZ.LJIILL(new FakeLandscapeInfo(Integer.valueOf(landscapeVideoModel.blackLevel), Float.valueOf(landscapeVideoModel.borderTop), Float.valueOf(landscapeVideoModel.borderBottom), Float.valueOf(landscapeVideoModel.borderLeft), Float.valueOf(landscapeVideoModel.borderRight))));
            }
        }
    }

    public final void LIZJ(LinkedHashMap<String, String> linkedHashMap) {
        String str;
        if (o5.LJJJJI(this.LIZ)) {
            Gson gson = 04Lo.LIZ().getGson();
            CameraLayoutModel cameraLayoutModel = this.LIZ.creativeModel.cameraLayoutModel;
            String value = null;
            if (cameraLayoutModel != null) {
                str = cameraLayoutModel.layoutMode;
                LayoutApplyFrom layoutApplyFrom = cameraLayoutModel.layoutApplyFrom;
                if (layoutApplyFrom != null) {
                    value = layoutApplyFrom.getValue();
                }
            } else {
                str = null;
            }
            linkedHashMap.put("layout_info", GsonProtectorUtils.toJson(gson, new LayoutInfo(str, value)));
        }
    }

    public final SubscriptionInfo LIZLLL(int i) {
        List imageList;
        SingleImageData singleImageData;
        SubOnlyPhotoPreviewInfo subOnlyPhotoPreviewInfo;
        if (!0dRM.LIZ()) {
            return null;
        }
        ImageAlbumData imageAlbumData = this.LIZ.getImageAlbumData();
        return new SubscriptionInfo((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, imageList)) == null || (subOnlyPhotoPreviewInfo = singleImageData.getSubOnlyPhotoPreviewInfo()) == null || !subOnlyPhotoPreviewInfo.isPreview() || !C0u4Z.LIZ.getBoolean("IS_PHOTO_PREVIEW_ON", true)) ? false : true);
    }

    public final void LJ(LinkedHashMap<String, String> linkedHashMap) {
        StoryGroupPublishModel storyGroupPublishModel = this.LIZIZ.storyGroupPublishModel;
        if (storyGroupPublishModel == null || storyGroupPublishModel.childCount <= 1) {
            return;
        }
        linkedHashMap.put("batch_id", storyGroupPublishModel.groupId);
        linkedHashMap.put("batch_index", String.valueOf(storyGroupPublishModel.childIndex));
        linkedHashMap.put("batch_total", String.valueOf(storyGroupPublishModel.childCount));
    }

    public final void LJFF(LinkedHashMap<String, String> linkedHashMap) {
        LivePhotoPreviewMode livePhotoPreviewMode;
        AnimatedImageInfo animatedImageInfo;
        ImageAlbumData imageAlbumData;
        List imageList;
        SingleImageData singleImageData;
        SrcLiveVideoInfo srcLiveInfo;
        LivePhotoPreviewMode livePhotoPreviewMode2;
        PublishImageModel publishImageModel;
        PublishImageLivePhotoModel publishImageLivePhotoModel;
        String str;
        Unit unitRemove;
        List imageList2;
        SingleImageData singleImageData2;
        SrcLiveVideoInfo srcLiveInfo2;
        CameraLayoutModel cameraLayoutModel;
        if (this.LIZ.isCurrentAutoCutMode()) {
            return;
        }
        if (this.LIZ.isLivePhotoEdit() || 19No.LJL(this.LIZ)) {
            if (!19No.LJL(this.LIZ) || this.LIZ.isImageLivePhotoEdit()) {
                if (!o5.LJJJJI(this.LIZ) || (cameraLayoutModel = this.LIZ.creativeModel.cameraLayoutModel) == null || C177410u4f.LJFF(cameraLayoutModel) != 0 || C177410u4f.LIZLLL(cameraLayoutModel) <= 0 || C177410u4f.LIZJ(cameraLayoutModel) <= 0) {
                    if (C177380u4c.LIZ() && 19No.LLIIIJ(this.LIZ) && 19No.LJL(this.LIZ)) {
                        ImageAlbumData imageAlbumData2 = this.LIZ.getImageAlbumData();
                        if (imageAlbumData2 == null || (imageList2 = imageAlbumData2.getImageList()) == null || (singleImageData2 = (SingleImageData) 03SI.LJJLIIIIJ(imageList2)) == null || (srcLiveInfo2 = singleImageData2.getSrcLiveInfo()) == null || (livePhotoPreviewMode2 = srcLiveInfo2.getLivePhotoPreviewMode()) == null) {
                            livePhotoPreviewMode2 = this.LIZ.getLivePhotoPreviewMode();
                        }
                        if (livePhotoPreviewMode2 != LivePhotoPreviewMode.STATIC) {
                            List imageGroup = this.LIZJ.getImageGroup();
                            if (imageGroup == null || (publishImageModel = (PublishImageModel) 03SI.LJJL(imageGroup)) == null || (publishImageLivePhotoModel = publishImageModel.publishImageLivePhotoModel) == null || (str = publishImageLivePhotoModel.vid) == null) {
                                return;
                            }
                            linkedHashMap.put("content_type", "live");
                            if (C177360u4a.LIZ()) {
                                linkedHashMap.put("aweme_type", "152");
                                unitRemove = Unit.LIZ;
                            } else {
                                linkedHashMap.put("aweme_type", "0");
                                linkedHashMap.put("video_id", str);
                                unitRemove = linkedHashMap.remove("image_post_content");
                            }
                            if (unitRemove == null) {
                                return;
                            }
                        }
                    }
                    if (!C177360u4a.LIZ() || !19No.LLIIIJ(this.LIZ) || !19No.LJL(this.LIZ) || (imageAlbumData = this.LIZ.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIIJ(imageList)) == null || (srcLiveInfo = singleImageData.getSrcLiveInfo()) == null || (livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode()) == null) {
                        livePhotoPreviewMode = this.LIZ.getLivePhotoPreviewMode();
                        if (livePhotoPreviewMode == null) {
                            return;
                        }
                    }
                    int i = C0nY6.LIZ[livePhotoPreviewMode.ordinal()];
                    if (i == 1) {
                        animatedImageInfo = new AnimatedImageInfo(0, 0);
                    } else if (i == 2) {
                        animatedImageInfo = new AnimatedImageInfo(1, 1);
                    } else if (i != 3) {
                        return;
                    } else {
                        animatedImageInfo = new AnimatedImageInfo(1, 2);
                    }
                    linkedHashMap.put("animated_image_info", GsonProtectorUtils.toJson(p.LIZIZ, animatedImageInfo));
                }
            }
        }
    }

    public final void LJI(LinkedHashMap<String, String> linkedHashMap) {
        if (03Tx.LIZ(C103490oxk.LIZJ(this.LIZ))) {
            String strLIZJ = C103490oxk.LIZJ(this.LIZ);
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            linkedHashMap.put("music_promo_id", strLIZJ);
        }
    }

    public final void LJII(LinkedHashMap<String, String> linkedHashMap) {
        String str;
        AvatarThoughtInfo avatarThoughtInfo;
        String str2;
        String str3;
        String str4;
        SingleImageData singleImageData;
        SrcImageInfo srcImageInfo;
        Integer numLJJIII = 19MJ.LJJIII(this.LIZ);
        if (numLJJIII == null || numLJJIII.intValue() != 0) {
            linkedHashMap.put("celebration_type", String.valueOf(numLJJIII));
        }
        if (19No.LLIIIILZ(this.LIZ)) {
            linkedHashMap.put("story_note_info", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), this.LIZ.creativeModel.storyModel.getStoryNoteInfoModel()));
            linkedHashMap.put("aweme_type", "45");
            linkedHashMap.remove("video_id");
            ArrayList arrayList = new ArrayList();
            StoryNoteInfoModel storyNoteInfoModel = this.LIZ.creativeModel.storyModel.getStoryNoteInfoModel();
            String str5 = "";
            if (storyNoteInfoModel == null || (str = storyNoteInfoModel.coverImageUri) == null) {
                str = "";
            }
            List listSingletonList = null;
            arrayList.add(new ImagePostData(str, 500, 500, null, null, null));
            ImageAlbumData imageAlbumData = this.LIZ.creativeModel.imageAlbumModel;
            List imageList = imageAlbumData != null ? imageAlbumData.getImageList() : null;
            int i = 0;
            for (Object obj : this.LIZJ.getImageGroup()) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PublishImageModel publishImageModel = (PublishImageModel) obj;
                String str6 = publishImageModel.uri;
                if (str6 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                arrayList.add(new ImagePostData(str6, publishImageModel.height, publishImageModel.width, (imageList == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, imageList)) == null || (srcImageInfo = singleImageData.getSrcImageInfo()) == null) ? null : srcImageInfo.getAltText(), null, null));
                i = i2;
            }
            StoryNoteInfoModel storyNoteInfoModel2 = this.LIZ.creativeModel.storyModel.getStoryNoteInfoModel();
            if (storyNoteInfoModel2 == null || (str3 = storyNoteInfoModel2.animatedAvatarUri) == null || !03Tx.LIZ(str3)) {
                StoryNoteInfoModel storyNoteInfoModel3 = this.LIZ.creativeModel.storyModel.getStoryNoteInfoModel();
                if (storyNoteInfoModel3 != null && (avatarThoughtInfo = storyNoteInfoModel3.avatarInfo) != null) {
                    Integer num = avatarThoughtInfo.avatarType;
                    int value = AvatarThoughtType.AVATARTYPE_AVATAR_THOUGHT.getValue();
                    if (num != null && num.intValue() == value) {
                        StoryNoteInfoModel storyNoteInfoModel4 = this.LIZ.creativeModel.storyModel.getStoryNoteInfoModel();
                        if (storyNoteInfoModel4 != null && (str2 = storyNoteInfoModel4.animatedAvatarUri) != null) {
                            str5 = str2;
                        }
                        listSingletonList = Collections.singletonList(new ImagePostData(str5, 480, 480, null, null, null));
                    }
                }
            } else {
                StoryNoteInfoModel storyNoteInfoModel5 = this.LIZ.creativeModel.storyModel.getStoryNoteInfoModel();
                if (storyNoteInfoModel5 != null && (str4 = storyNoteInfoModel5.animatedAvatarUri) != null) {
                    str5 = str4;
                }
                listSingletonList = Collections.singletonList(new ImagePostData(str5, 480, 480, null, null, null));
            }
            linkedHashMap.put("image_post_content", GsonProtectorUtils.toJson(p.LIZIZ, new PhotoPostContent(arrayList, (ImagePostData) 03SI.LJJL(arrayList), 0.5f, "", listSingletonList)));
        }
    }

    public final void LJIIIIZZ(LinkedHashMap<String, String> linkedHashMap) {
        StoryRemixInfo storyRemix = this.LIZ.creativeModel.storyEventStickerData.getStoryRemix();
        if (storyRemix != null && storyRemix.isStoryRemix()) {
            Long lLJIILIIL = 02xx.LJIILIIL(storyRemix.getOriginalItemId());
            long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
            Long lLJIILIIL2 = 02xx.LJIILIIL(storyRemix.getOriginalItemAuthorId());
            linkedHashMap.put("story_remix_info", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), new StoryRemixCreateInfo(true, jLongValue, lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L, storyRemix.getRemixUserId())));
        }
    }

    public final void LJIIIZ(LinkedHashMap<String, String> linkedHashMap) {
        StreaksData streaksData = this.LIZ.creativeModel.streaksData;
        boolean zIsStreaksPost = streaksData.isStreaksPost();
        StoryStreakModel storyStreakModel = this.LIZ.creativeModel.storyEventStickerData.getStoryStreakModel();
        boolean z = zIsStreaksPost || storyStreakModel != null;
        int streakLevel = streaksData.isStreaksPost() ? streaksData.streaksLevel : storyStreakModel != null ? storyStreakModel.getStreakLevel() : -1;
        linkedHashMap.put("is_streaks_post", String.valueOf(z));
        linkedHashMap.put("streaks_meta", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), new StreaksMeta(streakLevel)));
    }

    public final void LJIIJ(LinkedHashMap<String, String> linkedHashMap) {
        TemplatePostInfo templatePostInfoLIZ = 19U3.LIZ(this.LIZ);
        String json = templatePostInfoLIZ != null ? GsonProtectorUtils.toJson(03hx.LIZ().getGson(), templatePostInfoLIZ) : null;
        if (03Tx.LIZ(json)) {
            linkedHashMap.put("ugc_template_post_info", json);
        }
    }

    public final void LJIIJJI(LinkedHashMap<String, String> linkedHashMap) {
        WWAModel wWAModel;
        String str;
        if ((!0dq7.LIZIZ(this.LIZ) && this.LIZ.isPrivate == 1) || (wWAModel = this.LIZ.creativeModel.initialModel.wwaModel) == null || (str = wWAModel.campaignId) == null || str.length() == 0) {
            return;
        }
        linkedHashMap.put("wwa_campaign_id", str);
        String str2 = wWAModel.sourcePlatformChannel;
        if (str2 != null) {
            linkedHashMap.put("wwa_video_source_channel", str2);
        }
    }
}
