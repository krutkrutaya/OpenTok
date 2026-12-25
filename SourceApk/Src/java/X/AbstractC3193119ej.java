package X;

import Y.ARunnableS71S0100000_22_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import clj.c;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.MobService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.MicroAppModel;
import com.ss.android.ugc.aweme.creative.model.StoryLivePhotoMode;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.edit.TTStoryUploadModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.internal.publish.IHashTagService;
import com.ss.android.ugc.aweme.publish.publishcheck.CheckManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.aweme.story.service.IStoryMentionShareService;
import com.ss.android.ugc.gamora.editor.flow.k;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS139S0400000_31_I1;
import kotlin.jvm.internal.AwS173S0400000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import yij.x;

/* renamed from: X.19ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC3193119ej extends 01eG<0d7t> implements 0d7t, 0NAY {
    public static final C3194219eu LLJLILLLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final 1SgD LL;
    public boolean LLJJJJLIIL;
    public boolean LLJL;
    public final 0d7t LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), 0JP6.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), 0JGm.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0dL5.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), 0otE.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 02zH LLJJLIIIJLLLLLLLZ = 00mS.LIZIZ(this, InterfaceC3192919eh.class);
    public final 03Ch LLJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3194519ex.class, (String) null);

    /* JADX WARN: Type inference failed for: r0v16, types: [X.19eu] */
    static {
        02zt r3 = new 02zt(AbstractC3193119ej.class, "injectedRootScene", "getInjectedRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r3, new 02zt(AbstractC3193119ej.class, "groupScene", "getGroupScene()Lcom/bytedance/scene/group/GroupScene;", 0), new 02zt(AbstractC3193119ej.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0), new 02zt(AbstractC3193119ej.class, "injectedModel", "getInjectedModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(AbstractC3193119ej.class, "modelProvider", "getModelProvider()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningPublishModelProvider;", 0), new 02zt(AbstractC3193119ej.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0), new 02zt(AbstractC3193119ej.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(AbstractC3193119ej.class, "storyEditSpeedTestApi", "getStoryEditSpeedTestApi()Lcom/ss/android/ugc/aweme/story/edit/StoryEditSpeedTestApi;", 0)};
        LLJLILLLLZIIL = new Object() { // from class: X.19eu
        };
        LLJLLIL = 8;
    }

    public AbstractC3193119ej(1SgD r4) {
        this.LL = r4;
    }

    private final 0JP6 A4() {
        0JP6 r1 = a4();
        if (r1 == null) {
            0JGm r12 = E3();
            if (!(r12 instanceof 0JP6) || (r1 = (0JP6) r12) == null) {
                "TikTokSAARootGroupScene is not registered".toString();
                throw new IllegalStateException("TikTokSAARootGroupScene is not registered");
            }
        }
        return r1;
    }

    private final InterfaceC3194519ex C4() {
        return (InterfaceC3194519ex) this.LLJLIL.getValue(this, LLJLL[7]);
    }

    private final 0JGm E3() {
        return (0JGm) this.LLJJIJIL.getValue(this, LLJLL[1]);
    }

    private final boolean K4(VideoPublishEditModel videoPublishEditModel) {
        return ((Boolean) C3193819eq.LIZ.getValue()).booleanValue() && videoPublishEditModel.creativeModel.imageEditModel.enterFromImagePublishPreview && C3131419No.LLIILII(videoPublishEditModel) && C0dRK.LIZ();
    }

    private final void V4(VideoPublishEditModel videoPublishEditModel) {
        IHashTagService iHashTagService;
        Pair pairLIZ;
        if (!C06440U1q.LIZ(videoPublishEditModel.creativeModel) || !videoPublishEditModel.creativeModel.onThisDayData.isFromOnThisDay() || (iHashTagService = (IHashTagService) PluggableExtentionKt.pluggableSpi$default(IHashTagService.class, false, false, false, 14, (Object) null)) == null || (pairLIZ = iHashTagService.LIZ(getActivity().getString(2131821946))) == null) {
            return;
        }
        C101310dPh.LIZ(videoPublishEditModel, pairLIZ);
    }

    private final VideoPublishEditModel Y3() {
        return (VideoPublishEditModel) this.LLJJJIL.getValue(this, LLJLL[3]);
    }

    private final void Y4(boolean z, VideoPublishEditModel videoPublishEditModel, InterfaceC3193419em interfaceC3193419em) {
        IAVPublishService iAVPublishServicePublishService;
        if (interfaceC3193419em == null || interfaceC3193419em.LIZ()) {
            InterfaceC3194519ex interfaceC3194519exC4 = C4();
            if (interfaceC3194519exC4 != null) {
                interfaceC3194519exC4.J82("lightening_publish");
            }
            V4(videoPublishEditModel);
            Bundle bundleLIZ = C109020dqA.LIZ(videoPublishEditModel, false);
            if (!z) {
                bundleLIZ.putBoolean("directly_publish_only", true);
            }
            TTStoryUploadModel ttStoryUploadModel = videoPublishEditModel.getTtStoryUploadModel();
            if (ttStoryUploadModel != null) {
                ttStoryUploadModel.setStartPublishTime(System.currentTimeMillis());
            }
            m5(videoPublishEditModel);
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            String strStartPublish = (iExternalService == null || (iAVPublishServicePublishService = iExternalService.publishService()) == null) ? null : iAVPublishServicePublishService.startPublish(getActivity(), bundleLIZ);
            if (interfaceC3193419em != null) {
                interfaceC3193419em.LIZLLL(strStartPublish);
            }
            C101240dPa.LIZ(videoPublishEditModel, strStartPublish);
            String strY4 = y4(videoPublishEditModel, interfaceC3193419em);
            c cVarLJJJLZIJ = 04Lo.LIZ().getPublishService().LJJJLZIJ();
            02LM activity = getActivity();
            0otE r0 = s4();
            0cxk.LIZ(cVarLJJJLZIJ, activity, videoPublishEditModel, r0 != null ? r0.Uu() : 1, videoPublishEditModel.getTtStoryUploadModel() != null, false, (Function1) null, ((Scene) A4()).mArguments, Intrinsics.LJI(videoPublishEditModel.getEnterFrom(), "chat_page") ? "chat_page" : strY4, 32);
        }
    }

    private final 0JP6 a4() {
        return (0JP6) this.LLJJIJIIJIL.getValue(this, LLJLL[0]);
    }

    private final VideoPublishEditModel d4() {
        VideoPublishEditModel videoPublishEditModelY3;
        0dL5 r0 = o4();
        if ((r0 != null && (videoPublishEditModelY3 = r0.LIZIZ()) != null) || (videoPublishEditModelY3 = Y3()) != null) {
            return videoPublishEditModelY3;
        }
        "VideoPublishEditModel is not registered".toString();
        throw new IllegalStateException("VideoPublishEditModel is not registered");
    }

    private final void e5(Function0<Unit> function0, VideoPublishEditModel videoPublishEditModel) {
        LifecycleOwner lifecycleOwnerA4;
        C0dZ6 c0dZ6LJ;
        InterfaceC3193419em interfaceC3193419emS3 = s3();
        if (interfaceC3193419emS3 == null || interfaceC3193419emS3.LIZ()) {
            if (!C3131419No.LJLJJLL(videoPublishEditModel) && !0ola.LIZLLL(videoPublishEditModel)) {
                if (interfaceC3193419emS3 != null) {
                    interfaceC3193419emS3.LIZIZ("story_publish_unavailable", "Story publish is unavailable for this model");
                    return;
                }
                return;
            }
            if (interfaceC3193419emS3 != null && (getActivity().isFinishing() || getActivity().isDestroyed() || ((Scene) A4()).mActivity == null)) {
                interfaceC3193419emS3.LIZIZ("host_unavailable", "Host unavailable before publish check");
                return;
            }
            05xg.LJIILJJIL(0AgJ.LIZIZ, "start publish story with checker");
            if (interfaceC3193419emS3 == null || (lifecycleOwnerA4 = interfaceC3193419emS3.getLifecycleOwner()) == null) {
                lifecycleOwnerA4 = 0Jp4.LIZ() ? A4() : getActivity();
            }
            C0dZ3 c0dZ3LIZIZ = CheckManager.LIZIZ(lifecycleOwnerA4, "EditPageLightningPublishChecker");
            if (interfaceC3193419emS3 != null && (c0dZ6LJ = interfaceC3193419emS3.LJ()) != null) {
                ((ArrayList) c0dZ3LIZIZ.LJI).add(c0dZ6LJ);
            }
            c0dZ3LIZIZ.LIZ(new C103550dXx(getActivity()));
            c0dZ3LIZIZ.LIZ(new C106210did(getActivity(), videoPublishEditModel));
            InterfaceC3192919eh interfaceC3192919ehT4 = t4();
            c0dZ3LIZIZ.LIZ(interfaceC3192919ehT4 != null ? interfaceC3192919ehT4.JG(new AwS521S0100000_31_I1(videoPublishEditModel, 271), true, true) : null);
            c0dZ3LIZIZ.LIZ(new C3196519fH(videoPublishEditModel));
            AwS139S0400000_31_I1 awS139S0400000_31_I1 = new AwS139S0400000_31_I1(videoPublishEditModel, this, interfaceC3193419emS3, function0, 2);
            if (c0dZ3LIZIZ.LJIIJJI == C0dcX.NEW) {
                c0dZ3LIZIZ.LJIILIIL = awS139S0400000_31_I1;
            }
            c0dZ3LIZIZ.LJFF();
        }
    }

    private final void m5(VideoPublishEditModel videoPublishEditModel) {
        IStoryMentionShareService iStoryMentionShareService = (IStoryMentionShareService) PluggableExtentionKt.pluggableSpi$default(IStoryMentionShareService.class, false, false, false, 14, (Object) null);
        if (iStoryMentionShareService == null) {
            return;
        }
        int privateAccountAllowReshareStoryType = videoPublishEditModel.creativeModel.storyModel.getPrivateAccountAllowReshareStoryType();
        if (privateAccountAllowReshareStoryType == 0I24.ENABLE.getValue()) {
            iStoryMentionShareService.LIZJ(true);
        } else if (privateAccountAllowReshareStoryType == 0I24.DISABLE.getValue()) {
            iStoryMentionShareService.LIZJ(false);
        }
    }

    private final 0dL5 o4() {
        return (0dL5) this.LLJJJJ.getValue(this, LLJLL[4]);
    }

    private final void r3(VideoPublishEditModel videoPublishEditModel) {
        List urlList;
        List<AnchorTransData> anchors = videoPublishEditModel.getCreativeFlowData().getAnchors();
        if (anchors == null || anchors.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(anchors, 10));
        for (AnchorTransData anchorTransData : anchors) {
            int i = anchorTransData.businessType;
            String str = anchorTransData.title;
            if (str == null) {
                str = "";
            }
            String str2 = anchorTransData.url;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = anchorTransData.language;
            String str4 = str3 != null ? str3 : "";
            String str5 = anchorTransData.anchorContent;
            UrlModel urlModel = anchorTransData.anchorIcon;
            arrayList.add(new CreateAnchorInfo(i, str, str2, str4, str5, (urlModel == null || (urlList = urlModel.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList), anchorTransData.addTime, anchorTransData.extra, "", "", anchorTransData.subtype, Boolean.valueOf(anchorTransData.canDelete), true, anchorTransData.pluginInfo, (String) null, false, (Integer) null));
        }
        PublishExtensionModel publishExtensionModelFromString = PublishExtensionModel.fromString(((BaseShortVideoContext) videoPublishEditModel).commerceData);
        publishExtensionModelFromString.createAnchorInfos = new ArrayList(arrayList);
        ((BaseShortVideoContext) videoPublishEditModel).commerceData = PublishExtensionModel.toString(publishExtensionModelFromString);
    }

    private final boolean r5(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.isLivePhotoEdit() && videoPublishEditModel.getLivePhotoPreviewMode() == LivePhotoPreviewMode.STATIC;
    }

    private final 0otE s4() {
        return (0otE) this.LLJJJJJIL.getValue(this, LLJLL[5]);
    }

    private final InterfaceC3192919eh t4() {
        return (InterfaceC3192919eh) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final 0NGP v3() {
        return (0NGP) this.LLJJL.getValue(this, LLJLL[6]);
    }

    public final void D5(Function0<Unit> function0, VideoPublishEditModel videoPublishEditModel, InterfaceC3193419em interfaceC3193419em) {
        0oUs r1;
        C19O5 c19o8;
        ImageAlbumData imageAlbumData;
        List imageList;
        Activity activity;
        ImageAlbumData imageAlbumData2;
        ArrayList arrayList;
        List imageList2;
        if (((Boolean) C3193919er.LIZ.getValue()).booleanValue()) {
            0I3r r12 = videoPublishEditModel.creativeModel.transientPostPageModel;
            if (r12.LJJJLL) {
                if (interfaceC3193419em != null) {
                    interfaceC3193419em.LIZIZ("duplicate_publish_click", "Publish is already in progress");
                    return;
                }
                return;
            }
            r12.LJJJLL = true;
        }
        QuickCreateModel quickCreateModel = videoPublishEditModel.creativeModel.quickCreateModel;
        if (quickCreateModel != null) {
            0AG4 r4 = 0u6M.LJIILIIL(videoPublishEditModel);
            MobService mobServiceLIZJ = 0Kmu.LIZJ();
            if (mobServiceLIZJ != null) {
                mobServiceLIZJ.LJIIIZ(videoPublishEditModel.creativeModel, r4);
            }
            0tgW.LIZLLL(videoPublishEditModel.creativeModel, r4);
            r4.LJ("enter_from", "video_edit_page");
            r4.LJ("is_from_mdp", "1");
            r4.LJ("shoot_way", "share_to_story");
            String str = quickCreateModel.tracking.creationId;
            if ((!c0.LJJJJJ(str)) && str != null) {
                r4.LJ(C0yCR.LLLFFI, str);
            }
            String str2 = quickCreateModel.tracking.templateId;
            if ((!c0.LJJJJJ(str2)) && str2 != null) {
                r4.LJ("tt_template_id", str2);
            }
            Map map = r4.LIZ;
            if (map != null) {
                047M.LJIIZILJ("enter_video_edit_page_publish", map);
            }
        }
        if (C3131419No.LJJJJIZL(videoPublishEditModel) && !K4(videoPublishEditModel) && (imageAlbumData2 = videoPublishEditModel.getImageAlbumData()) != null) {
            ImageAlbumData imageAlbumData3 = videoPublishEditModel.getImageAlbumData();
            if (imageAlbumData3 == null || (imageList2 = imageAlbumData3.getImageList()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (Object obj : imageList2) {
                    if (((SingleImageData) obj).isText2Image()) {
                        arrayList.add(obj);
                    }
                }
            }
            imageAlbumData2.setImageList(arrayList);
        }
        if (0O1h.LIZ(videoPublishEditModel) || r5(videoPublishEditModel) || videoPublishEditModel.creativeModel.nleInfoModel.isCanvasNleBackedImage) {
            0oUs r13 = v3();
            if ((r13 instanceof 0oUs) && (r1 = r13) != null) {
                r1.rb0();
            }
        }
        AVUploadSaveModel saveModel = videoPublishEditModel.getSaveModel();
        if (saveModel != null && saveModel.isSaveLocal() && x.LIZ() && 04Lo.LIZ().getPublishService().LJIILIIL(videoPublishEditModel) && videoPublishEditModel.getCreationMode() == 1) {
            04Oa r0 = 03C4.LJ();
            Object obj2 = r0 != null ? r0.LIZ : null;
            if ((obj2 instanceof 02LM) && (activity = (Activity) obj2) != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131864545);
                1ZRK.LIZ(activity, 2058, creativeToastBuilder);
            }
        }
        if (!C101030dOf.LIZ()) {
            if (!0oFM.LIZ(videoPublishEditModel)) {
                ((BaseShortVideoContext) videoPublishEditModel).isPrivate = 0;
                ((BaseShortVideoContext) videoPublishEditModel).commentSetting = 0;
            }
            videoPublishEditModel.setTitle((String) null);
            videoPublishEditModel.setStructList((List) null);
            ((BaseShortVideoContext) videoPublishEditModel).challenges = null;
            videoPublishEditModel.resetCompileProbeResult();
            videoPublishEditModel.resetStrategiesResult();
            ((BaseShortVideoContext) videoPublishEditModel).autoCaptionLang = null;
            ((BaseShortVideoContext) videoPublishEditModel).allowDownloadSetting = 0;
            videoPublishEditModel.setMicroAppId((String) null);
            videoPublishEditModel.setMicroAppModel((MicroAppModel) null);
            videoPublishEditModel.setChain((String) null);
            videoPublishEditModel.setDisableDeleteChain(false);
            ((BaseShortVideoContext) videoPublishEditModel).geofencingSetting = null;
            videoPublishEditModel.setDraftMusicIllegal(false);
            ((BaseShortVideoContext) videoPublishEditModel).playlist_id = null;
            ((BaseShortVideoContext) videoPublishEditModel).playlist_name = null;
            if (videoPublishEditModel.getVeAudioRecorderParam() != null) {
                videoPublishEditModel.getVeAudioRecorderParam().setAudioRecordIndex(-1);
            }
            videoPublishEditModel.creativeModel.postPageModel.captionModel = new CaptionModel();
            videoPublishEditModel.creativeModel.postPageModel.markupCaption = "";
            ((BaseShortVideoContext) videoPublishEditModel).commerceData = null;
            videoPublishEditModel.setVideoCoverStartTm(0.0f);
            CoverPublishModel coverPublishModel = new CoverPublishModel();
            coverPublishModel.setNeedExpandCompiledSize(videoPublishEditModel.getCoverPublishModel().getNeedExpandCompiledSize());
            videoPublishEditModel.setCoverPublishModel(coverPublishModel);
        }
        r3(videoPublishEditModel);
        if (!C3131419No.LJL(videoPublishEditModel) || (imageAlbumData = videoPublishEditModel.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null || imageList.size() <= 1) {
            if (videoPublishEditModel.isImageLivePhotoEdit() && 0u4c.LIZ()) {
                videoPublishEditModel.creativeModel.storyModel.setStoryLivePhotoMode(StoryLivePhotoMode.LIVE_PHOTO);
            }
            getActivity();
            c19o8 = new C19O8(videoPublishEditModel, new AwS173S0400000_31_I1(videoPublishEditModel, this, interfaceC3193419em, function0, 0));
        } else {
            if (C06440U1q.LIZ(videoPublishEditModel.creativeModel)) {
                videoPublishEditModel.setEnterFrom(y4(videoPublishEditModel, interfaceC3193419em));
            }
            02LM activity2 = getActivity();
            0otE r14 = s4();
            c19o8 = new C19OA(activity2, videoPublishEditModel, r14 != null ? r14.Uu() : 1, new AwS403S0200000_31_I1(this, videoPublishEditModel, 45));
        }
        C0y9A.LJFF("edit_page_publish_story");
        k.LIZ.getClass();
        k.LIZ(c19o8);
    }

    public final void L4(VideoPublishEditModel videoPublishEditModel, InterfaceC3193419em interfaceC3193419em) {
        Y4(false, videoPublishEditModel, interfaceC3193419em);
        Intent intent = new Intent();
        intent.putExtra("new_uri", videoPublishEditModel.creativeModel.changeAvatarModel.avatarStruct.getNewAvatarUri());
        intent.putExtra("new_url", videoPublishEditModel.creativeModel.changeAvatarModel.newAvatarUrl);
        A4().setResult(9, intent);
        A4().finish();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00cf A[EDGE_INSN: B:40:0x00cf->B:36:0x00cf BREAK  A[LOOP:0: B:21:0x0061->B:34:0x00ca]] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.19et] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P4(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r13) {
        /*
            r12 = this;
            int r0 = X.0LJl.LIZ()
            r3 = 3
            r5 = 0
            if (r0 < r3) goto Ld7
            com.ss.android.ugc.aweme.creative.model.CreativeFlowData r0 = r13.getCreativeFlowData()
            com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData r0 = r0.getShootExtraData()
            r8 = 0
            if (r0 == 0) goto Ld4
            java.lang.String r7 = r0.getShootEnterMethod()
        L17:
            X.0Krm r0 = new X.0Krm
            r13.getShootEnterMethod()
            r0.<init>(r7)
            X.07Az.LIZ(r0)
            X.19en r10 = new X.19en
            X.02LM r2 = r12.getActivity()
            X.0NGP r0 = r12.v3()
            if (r0 == 0) goto Ld1
            androidx.lifecycle.LiveData r0 = r0.u()
            if (r0 == 0) goto Ld1
            java.lang.Object r0 = r0.getValue()
            X.18LP r0 = (X.C18LP) r0
        L3a:
            X.0NGP r1 = r12.v3()
            r10.<init>(r2, r0, r1, r13)
            int r0 = X.0LJl.LIZ()
            if (r0 < r3) goto Lcf
            if (r1 == 0) goto Lcf
            com.ss.android.ugc.aweme.creative.model.CreativeFlowData r0 = r13.getCreativeFlowData()
            com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData r0 = r0.getShootExtraData()
            if (r0 == 0) goto Lcd
            java.lang.String r6 = r0.getShootEnterMethod()
        L57:
            java.lang.String r9 = r13.getShootEnterMethod()
            if (r6 == 0) goto Lcf
            java.lang.String[] r4 = X.C97530XjD.LIZ
            int r3 = r4.length
            r2 = 0
        L61:
            if (r2 >= r3) goto Lcf
            r1 = r4[r2]
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r6)
            if (r0 == 0) goto Lca
            if (r1 == 0) goto Lcf
            X.0OYh r11 = new X.0OYh
            android.app.Activity r5 = r10.LIZ
            X.0NGP r0 = r10.LIZJ
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r4 = r0.getValue()
            X.18LP r4 = (X.C18LP) r4
            X.0NGP r3 = r10.LIZJ
            X.19et r2 = new X.19et
            kotlin.jvm.internal.AwS28S2000000_31_I1 r1 = new kotlin.jvm.internal.AwS28S2000000_31_I1
            r0 = 0
            r1.<init>(r6, r9, r0)
            r2.<init>(r1)
            r11.<init>(r5, r4, r3, r2)
            r5 = 1
        L8e:
            r12.LLJL = r5
            if (r11 == 0) goto Lbe
            kotlin.jvm.internal.AwS85S1000000_31_I1 r3 = new kotlin.jvm.internal.AwS85S1000000_31_I1
            r0 = 2
            r3.<init>(r7, r0)
            X.02zH r0 = r11.LJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lbf
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.010Q r0 = X.010Q.LJIIJ(r0)
        Lac:
            java.util.List r0 = java.util.Collections.singletonList(r0)
            X.010Q r2 = X.010Q.LJIL(r0)
            X.1WiM r1 = new X.1WiM
            r1.<init>(r11, r3)
            X.010G r0 = X.010Q.LJIIIIZZ
            r2.LJ(r1, r0, r8)
        Lbe:
            return
        Lbf:
            Y.ACallableS372S0100000_31_I1 r1 = new Y.ACallableS372S0100000_31_I1
            r0 = 7
            r1.<init>(r11, r0)
            X.010Q r0 = X.010Q.LIZ(r1)
            goto Lac
        Lca:
            int r2 = r2 + 1
            goto L61
        Lcd:
            r6 = r8
            goto L57
        Lcf:
            r11 = r8
            goto L8e
        Ld1:
            r0 = r8
            goto L3a
        Ld4:
            r7 = r8
            goto L17
        Ld7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC3193119ej.P4(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):void");
    }

    public final void b5(VideoPublishEditModel videoPublishEditModel, InterfaceC3193419em interfaceC3193419em) {
        videoPublishEditModel.creativeModel.postLandingModel.landingBack = false;
        Y4(false, videoPublishEditModel, interfaceC3193419em);
        Intent intent = new Intent();
        intent.putExtra("new_uri", videoPublishEditModel.creativeModel.changeAvatarModel.avatarStruct.getNewAvatarUri());
        intent.putExtra("new_url", videoPublishEditModel.creativeModel.changeAvatarModel.newAvatarUrl);
        A4().setResult(9, intent);
        ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
        if (iCreativeSAAService != null) {
            iCreativeSAAService.finishActivitySafely(getActivity());
        }
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJJ.getValue(this, LLJLL[2]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final void i5(VideoPublishEditModel videoPublishEditModel, InterfaceC3193419em interfaceC3193419em) {
        0Gkv.LIZ().LIZLLL(1);
        Y4(true, videoPublishEditModel, interfaceC3193419em);
        v5(videoPublishEditModel);
    }

    public void onPause() {
        super.onPause();
        if (this.LLJL) {
            0Jp5.LIZ(getActivity(), 2130837797);
        }
    }

    public InterfaceC3193419em s3() {
        return null;
    }

    public 0d7t u3() {
        return this.LLJJIJI;
    }

    public abstract String v4();

    public final void v5(VideoPublishEditModel videoPublishEditModel) {
        Window window;
        View decorView;
        getActivity();
        if (C106220die.LIZIZ(videoPublishEditModel)) {
            ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getApplicationService();
            Activity activityFindActivityInstance = 04Lo.LIZ().LJJJJLL().findActivityInstance(06Cf.LJ());
            if (activityFindActivityInstance != null && (window = activityFindActivityInstance.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                HandlerHook.viewPost(decorView, new ARunnableS71S0100000_22_I1(activityFindActivityInstance, 83));
            }
            ComplianceServiceProvider.LJJI().LIZJ();
        }
    }

    public void wO(Function0<Unit> function0) {
        VideoPublishEditModel videoPublishEditModelD4 = d4();
        04Lo.LIZ().getPublishService().LJJLI();
        0OG8.LJFF(C3131419No.LJIIL(videoPublishEditModelD4), videoPublishEditModelD4.getCreationId());
        e5(function0, videoPublishEditModelD4);
    }

    public String y4(VideoPublishEditModel videoPublishEditModel, InterfaceC3193419em interfaceC3193419em) {
        return v4();
    }
}
