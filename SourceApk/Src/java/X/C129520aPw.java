package X;

import android.app.Activity;
import android.os.Bundle;
import android.util.Size;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.PlDataBean;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.SdkExtraInfo;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.vesdk.VEImageDetectUtils$IDetectImageResultListener;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import org.json.JSONException;

/* renamed from: X.0aPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C129520aPw implements InterfaceC135530aZd {
    public final /* synthetic */ MvChoosePhotoScene LIZ;

    public C129520aPw(MvChoosePhotoScene mvChoosePhotoScene) {
        this.LIZ = mvChoosePhotoScene;
    }

    @Override // X.InterfaceC135530aZd
    public final boolean LIZ() {
        List<TikTokMediaModel> listIa;
        List<TikTokMediaModel> listIa2;
        C147780atO c147780atO = C147780atO.LIZ;
        int chooseScene$tools_camera_record_release = this.LIZ.getChooseScene$tools_camera_record_release();
        boolean z = this.LIZ.stickerSupportMultiPhotos;
        c147780atO.getClass();
        if (!C147780atO.LIZLLL(chooseScene$tools_camera_record_release, z) && this.LIZ.getChooseScene$tools_camera_record_release() != 15) {
            MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
            return mvChoosePhotoScene.lastPhotoCount >= mvChoosePhotoScene.maxPhotoSelectCount;
        }
        if (this.LIZ.isCelebrationMode()) {
            InterfaceC127460aMc interfaceC127460aMc = this.LIZ.videoImageMixedController;
            return ((interfaceC127460aMc == null || (listIa2 = interfaceC127460aMc.Ia()) == null) ? 0 : listIa2.size()) >= this.LIZ.maxPhotoSelectCount;
        }
        InterfaceC127460aMc interfaceC127460aMc2 = this.LIZ.videoImageMixedController;
        if (interfaceC127460aMc2 == null || (listIa = interfaceC127460aMc2.Ia()) == null || !(!listIa.isEmpty())) {
            return false;
        }
        return listIa.size() >= this.LIZ.maxPhotoSelectCount;
    }

    @Override // X.InterfaceC135530aZd
    public final /* synthetic */ boolean LIZIZ() {
        return false;
    }

    @Override // X.InterfaceC135530aZd
    public final void LIZJ(View view, TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null || this.LIZ.isStaleLongPressOrigin(view, tikTokMediaModel) || view == null) {
            return;
        }
        MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
        if (mvChoosePhotoScene.isEnterPreviewing && (mvChoosePhotoScene.isUgcTemplateMode() || this.LIZ.isPhotoModeTemplateMode())) {
            return;
        }
        MvChoosePhotoScene mvChoosePhotoScene2 = this.LIZ;
        mvChoosePhotoScene2.isEnterPreviewing = true;
        ChooseMediaViewModel chooseMediaViewModel = mvChoosePhotoScene2.chooseMediaViewModel;
        if (chooseMediaViewModel != null) {
            chooseMediaViewModel.LLJLLIL = EnumC148660auo.PHOTOS;
            chooseMediaViewModel.Lb3(chooseMediaViewModel.LLJJJ);
        }
        MvChoosePhotoScene mvChoosePhotoScene3 = this.LIZ;
        mvChoosePhotoScene3.previewIndex = mvChoosePhotoScene3.findTargetPreviewIndex(tikTokMediaModel);
        MvChoosePhotoScene mvChoosePhotoScene4 = this.LIZ;
        mvChoosePhotoScene4.isMixedPreview = false;
        mvChoosePhotoScene4.enterPreviewScene(view, new AwS507S0100000_17_I1(tikTokMediaModel, 192), new AwS507S0100000_17_I1(this.LIZ, 193), new AwS507S0100000_17_I1(this.LIZ, 194));
    }

    @Override // X.InterfaceC135530aZd
    public final void LIZLLL(MediaModel mediaModel) {
        MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
        if (mvChoosePhotoScene.isDMGroupShot) {
            mvChoosePhotoScene.groupShotFaceDetectAndHandClick(mediaModel);
        } else {
            mvChoosePhotoScene.preProcessFileForLivePhoto(mediaModel, true);
            this.LIZ.onClickSingleImageInternal(mediaModel);
        }
    }

    @Override // X.InterfaceC135530aZd
    public final int LJ(boolean z, TikTokMediaModel tikTokMediaModel, 0Mio r15) {
        C135580aZi c135580aZi;
        this.LIZ.removeSelectedMediaPreviewPathOnDeselect(tikTokMediaModel, z);
        if (!this.LIZ.isCustomSticker() && this.LIZ.displayImageDimensionsFilteringUIToast(tikTokMediaModel)) {
            return 0;
        }
        this.LIZ.firstSelect();
        1HSW r6 = null;
        if (tikTokMediaModel != null) {
            MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
            mvChoosePhotoScene.tabNameMap.put(((MediaModel) tikTokMediaModel).id, "photos");
            mvChoosePhotoScene.updateMaxSelectItemRank(z, tikTokMediaModel, r15);
            1HSR r2 = 1HSR.LIZ;
            Long lValueOf = Long.valueOf(((MediaModel) tikTokMediaModel).duration);
            r2.getClass();
            r6 = 1HSR.LIZLLL(tikTokMediaModel, lValueOf);
        }
        this.LIZ.preloadVEVideoInfo(tikTokMediaModel, z);
        this.LIZ.preProcessFileForImageMode(tikTokMediaModel, z);
        this.LIZ.preProcessFileForLivePhoto(tikTokMediaModel, z);
        ChooseMediaViewModel chooseMediaViewModel = this.LIZ.chooseMediaViewModel;
        if (chooseMediaViewModel != null) {
            chooseMediaViewModel.Fb3();
        }
        1HSR r1 = 1HSR.LIZ;
        MvChoosePhotoScene mvChoosePhotoScene2 = this.LIZ;
        ShortVideoContext shortVideoContext = mvChoosePhotoScene2.shortVideoContext;
        boolean z2 = mvChoosePhotoScene2.getChooseScene$tools_camera_record_release() == 0;
        Bundle bundle = this.LIZ.mArguments;
        r1.getClass();
        1HSR.LJJIIZ(r6, z, shortVideoContext, z2, false, bundle);
        InterfaceC128170aNl interfaceC128170aNl = this.LIZ.mixIntegrateZipApi;
        if (interfaceC128170aNl != null) {
            interfaceC128170aNl.rs0(tikTokMediaModel, z);
        }
        MvChoosePhotoScene mvChoosePhotoScene3 = this.LIZ;
        InterfaceC127460aMc interfaceC127460aMc = mvChoosePhotoScene3.videoImageMixedController;
        if (interfaceC127460aMc != null) {
            if (091F.LIZ() && tikTokMediaModel != null && tikTokMediaModel.LJIIL() && (c135580aZi = mvChoosePhotoScene3.chooseLivePhotoFragment) != null) {
                c135580aZi.LLLLLLIL(tikTokMediaModel, z);
            }
            if (mvChoosePhotoScene3.enableAllTab() && tikTokMediaModel != null) {
                C135560aZg c135560aZg = mvChoosePhotoScene3.chooseAllFragment;
                if (c135560aZg != null) {
                    c135560aZg.LLLLLLIL(tikTokMediaModel, z);
                }
                return interfaceC127460aMc.ww(tikTokMediaModel, z, false, r15);
            }
            C147780atO c147780atO = C147780atO.LIZ;
            int chooseScene$tools_camera_record_release = mvChoosePhotoScene3.getChooseScene$tools_camera_record_release();
            boolean z3 = mvChoosePhotoScene3.stickerSupportMultiPhotos;
            c147780atO.getClass();
            if (C147780atO.LIZLLL(chooseScene$tools_camera_record_release, z3) && tikTokMediaModel != null) {
                return interfaceC127460aMc.ww(tikTokMediaModel, z, false, r15);
            }
        }
        List<? extends TikTokMediaModel> list = this.LIZ.selectPhotoList;
        if (list == null || !(!list.isEmpty())) {
            return 1;
        }
        return list.size();
    }

    @Override // X.InterfaceC135530aZd
    public final boolean LJFF() {
        List<TikTokMediaModel> listIa;
        InterfaceC127460aMc interfaceC127460aMc = this.LIZ.videoImageMixedController;
        if (interfaceC127460aMc == null || (listIa = interfaceC127460aMc.Ia()) == null) {
            return false;
        }
        MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listIa) {
            if (((MediaModel) obj).LJIILJJIL()) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listIa) {
            if (((MediaModel) obj2).LJIIJJI()) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2.size() >= mvChoosePhotoScene.maxPhotoSelectCount - size;
    }

    @Override // X.InterfaceC135530aZd
    public final void LJI(MediaModel mediaModel) {
        this.LIZ.mobUnselectMedia(mediaModel, EnumC148710aut.UNSELECT_O, "upload_page");
    }

    @Override // X.InterfaceC135530aZd
    public final boolean LJII() {
        List<TikTokMediaModel> listIa;
        InterfaceC127460aMc interfaceC127460aMc = this.LIZ.videoImageMixedController;
        if (interfaceC127460aMc == null || (listIa = interfaceC127460aMc.Ia()) == null) {
            return false;
        }
        MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listIa) {
            if (((MediaModel) obj).LJIILJJIL()) {
                arrayList.add(obj);
            }
        }
        return arrayList.size() >= mvChoosePhotoScene.maxVideoSelectCount;
    }

    @Override // X.InterfaceC135530aZd
    public final boolean LJIIIIZZ(TikTokMediaModel tikTokMediaModel, 0Mio r11) {
        String str;
        Activity activity;
        Activity activity2;
        String mvAlgorithmHint;
        String strLJFF;
        SdkExtraInfo sdkExtraInfo;
        PlDataBean pl;
        List<String> alg;
        if (tikTokMediaModel == null) {
            return false;
        }
        SdkExtraInfo sdkExtraInfo2 = this.LIZ.sdkExtraInfo;
        if (sdkExtraInfo2 == null || !sdkExtraInfo2.isLegal()) {
            return true;
        }
        MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
        str = "";
        if (((MediaModel) tikTokMediaModel).height < mvChoosePhotoScene.minHeight || ((MediaModel) tikTokMediaModel).width < mvChoosePhotoScene.minWidth) {
            if (!C129630aQ7.LIZ(r11) && (activity = mvChoosePhotoScene.mActivity) != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                String str2 = mvChoosePhotoScene.srcLimitedToast;
                creativeToastBuilder.message(str2 != null ? str2 : "");
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZ(activity, 3076, creativeToastBuilder);
            }
            return false;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        MvChoosePhotoScene mvChoosePhotoScene2 = this.LIZ;
        String str3 = mvChoosePhotoScene2.mvResourceZipPath;
        if (str3 != null && (strLJFF = tikTokMediaModel.LJFF()) != null && (sdkExtraInfo = mvChoosePhotoScene2.sdkExtraInfo) != null && (pl = sdkExtraInfo.getPl()) != null && (alg = pl.getAlg()) != null) {
            mvChoosePhotoScene2.veImageDetectUtils.LIZ(str3, strLJFF, alg, new VEImageDetectUtils$IDetectImageResultListener() { // from class: X.0aQ2
                @Override // com.ss.android.vesdk.VEImageDetectUtils$IDetectImageResultListener
                public final void onDetectResult(String str4, String str5, String str6, boolean z) {
                    atomicBoolean.set(z);
                }
            });
        }
        if (!atomicBoolean.get() && !C129630aQ7.LIZ(r11) && (activity2 = this.LIZ.mActivity) != null) {
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            SdkExtraInfo sdkExtraInfo3 = this.LIZ.sdkExtraInfo;
            if (sdkExtraInfo3 != null && (mvAlgorithmHint = sdkExtraInfo3.getMvAlgorithmHint()) != null) {
                str = mvAlgorithmHint;
            }
            creativeToastBuilder2.message(str);
            creativeToastBuilder2.isTuxToastLegacy(true);
            1ZRK.LIZ(activity2, 3076, creativeToastBuilder2);
        }
        return atomicBoolean.get();
    }

    @Override // X.InterfaceC135530aZd
    public final void LJIIIZ(String str) throws JSONException {
        this.LIZ.toastMob(str);
    }

    @Override // X.InterfaceC135530aZd
    public final boolean LJIIJ(MediaModel mediaModel, 0Mio r3) {
        return this.LIZ.isCustomSticker() || !this.LIZ.displayImageDimensionsFilteringUIToast(mediaModel);
    }

    @Override // X.InterfaceC135530aZd
    public final boolean LJIIJJI() {
        return this.LIZ.tryInitVideoImageMixed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC135530aZd
    public final void LJIIL(List<TikTokMediaModel> list, EnumC148750aux enumC148750aux, TikTokMediaModel tikTokMediaModel) {
        List<TikTokMediaModel> listIa;
        String str;
        MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
        InterfaceC127460aMc interfaceC127460aMc = mvChoosePhotoScene.videoImageMixedController;
        if (interfaceC127460aMc == null || (listIa = interfaceC127460aMc.Ia()) == null) {
            listIa = list;
        }
        mvChoosePhotoScene.prefetchDefaultSelectedLivePhoto(listIa);
        this.LIZ.syncDmAlbumSelectionToStore(list);
        if (tikTokMediaModel != null) {
            MvChoosePhotoScene mvChoosePhotoScene2 = this.LIZ;
            if (mvChoosePhotoScene2.effectDimensionsFilteringEnabled && (((MediaModel) tikTokMediaModel).height < mvChoosePhotoScene2.minHeight || ((MediaModel) tikTokMediaModel).width < mvChoosePhotoScene2.minWidth)) {
                return;
            }
        }
        int size = list != 0 ? ((ArrayList) list).size() : 0;
        MvChoosePhotoScene mvChoosePhotoScene3 = this.LIZ;
        if (mvChoosePhotoScene3.lastPhotoCount < size) {
            Size size2 = null;
            mvChoosePhotoScene3.updateSelectMediaForMob(null);
            MvChoosePhotoScene mvChoosePhotoScene4 = this.LIZ;
            if (tikTokMediaModel != null) {
                str = tikTokMediaModel.mediaRatio;
                size2 = new Size(((MediaModel) tikTokMediaModel).width, ((MediaModel) tikTokMediaModel).height);
            } else {
                str = null;
            }
            mvChoosePhotoScene4.onChoosePhotoUploadContentEvent(tikTokMediaModel, enumC148750aux, str, size2, size, C144700aoQ.LJ(tikTokMediaModel));
        }
        MvChoosePhotoScene mvChoosePhotoScene5 = this.LIZ;
        mvChoosePhotoScene5.lastPhotoCount = size;
        mvChoosePhotoScene5.selectPhotoList = list;
        mvChoosePhotoScene5.updateUIWhenChooseMedia$tools_camera_record_release(mvChoosePhotoScene5.hasSelectedMedia());
        this.LIZ.showOrHideSureText(list);
        this.LIZ.showOrHideOneMinuteVideoHint(size);
        if (!this.LIZ.isEditorProMode()) {
            ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).preloadLayoutFilesForUpload(this.LIZ, "upload");
        }
        this.LIZ.notifyDmAlbumSelectionChanged();
    }

    @Override // X.InterfaceC135530aZd
    public final /* synthetic */ void LJIILIIL() {
    }

    @Override // X.InterfaceC135530aZd
    public final void cw(0Mio r2) {
        MvChoosePhotoScene.initChooseListener$onSelectFinishInternal(this.LIZ, r2);
    }
}
