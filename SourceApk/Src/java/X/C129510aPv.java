package X;

import android.content.Context;
import android.os.Bundle;
import android.util.Size;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import org.json.JSONException;

/* renamed from: X.0aPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C129510aPv implements InterfaceC135530aZd {
    public final /* synthetic */ MvChoosePhotoScene LIZ;

    public C129510aPv(MvChoosePhotoScene mvChoosePhotoScene) {
        this.LIZ = mvChoosePhotoScene;
    }

    @Override // X.InterfaceC135530aZd
    public final boolean LIZ() {
        List<TikTokMediaModel> listIa;
        List<TikTokMediaModel> listIa2;
        C147780atO c147780atO = C147780atO.LIZ;
        int chooseScene$tools_camera_record_release = this.LIZ.getChooseScene$tools_camera_record_release();
        c147780atO.getClass();
        if (!C147780atO.LIZLLL(chooseScene$tools_camera_record_release, false) && this.LIZ.getChooseScene$tools_camera_record_release() != 15) {
            MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
            if (mvChoosePhotoScene.lastVideoCount < mvChoosePhotoScene.maxVideoSelectCount) {
                return false;
            }
        } else if (this.LIZ.isCelebrationMode()) {
            InterfaceC127460aMc interfaceC127460aMc = this.LIZ.videoImageMixedController;
            if (((interfaceC127460aMc == null || (listIa2 = interfaceC127460aMc.Ia()) == null) ? 0 : listIa2.size()) < this.LIZ.maxVideoSelectCount) {
                return false;
            }
        } else {
            InterfaceC127460aMc interfaceC127460aMc2 = this.LIZ.videoImageMixedController;
            if (interfaceC127460aMc2 == null || (listIa = interfaceC127460aMc2.Ia()) == null || !(!listIa.isEmpty())) {
                return false;
            }
            if (listIa.size() < this.LIZ.maxVideoSelectCount) {
                return false;
            }
        }
        return true;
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
        if (mvChoosePhotoScene.isEnterPreviewing && mvChoosePhotoScene.isUgcTemplateMode()) {
            return;
        }
        MvChoosePhotoScene mvChoosePhotoScene2 = this.LIZ;
        mvChoosePhotoScene2.isEnterPreviewing = true;
        if (mvChoosePhotoScene2.isEditorProReplace()) {
            Bundle bundle = this.LIZ.mArguments;
            long j = bundle != null ? bundle.getLong("Key_replace_item_duration", -1L) : -1L;
            ChooseMediaViewModel chooseMediaViewModel = this.LIZ.chooseMediaViewModel;
            if (chooseMediaViewModel != null) {
                ChooseMediaViewModel.Bb3(chooseMediaViewModel, j, null, null, 6);
            }
        }
        ChooseMediaViewModel chooseMediaViewModel2 = this.LIZ.chooseMediaViewModel;
        if (chooseMediaViewModel2 != null) {
            chooseMediaViewModel2.LLJLLIL = EnumC148660auo.VIDEOS;
            chooseMediaViewModel2.Lb3(chooseMediaViewModel2.LLJJJIL);
        }
        MvChoosePhotoScene mvChoosePhotoScene3 = this.LIZ;
        mvChoosePhotoScene3.previewIndex = mvChoosePhotoScene3.findTargetPreviewIndex(tikTokMediaModel);
        MvChoosePhotoScene mvChoosePhotoScene4 = this.LIZ;
        mvChoosePhotoScene4.isMixedPreview = false;
        mvChoosePhotoScene4.enterPreviewScene(view, new AwS507S0100000_17_I1(tikTokMediaModel, 225), new AwS507S0100000_17_I1(this.LIZ, 226), new AwS507S0100000_17_I1(this.LIZ, 227));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003a  */
    @Override // X.InterfaceC135530aZd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r5) {
        /*
            r4 = this;
            r3 = 1
            if (r5 == 0) goto L3a
            boolean r0 = r5.LJIILJJIL()
            if (r0 != r3) goto L3a
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r4.LIZ
            boolean r0 = r0.currentIsMultiSelect()
            if (r0 != 0) goto L3a
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r1 = r4.LIZ
            java.lang.String r0 = r1.selectionPreviewType
            if (r0 != 0) goto L3a
            boolean r0 = r1.fullScreenPreviewVisible
            if (r0 != 0) goto L3a
            java.lang.String r1 = r1.albumPreviewNextMethod
            java.lang.String r0 = "preview_next_auto"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3a
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r4.LIZ
            boolean r0 = r0.isUgcTemplateMode()
            if (r0 != 0) goto L3a
        L2d:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r2 = r4.LIZ
            if (r3 == 0) goto L37
            long r0 = r2.uploadPageStartTime
        L33:
            r2.onClickSingleVideoInternal(r5, r0)
            return
        L37:
            r0 = 0
            goto L33
        L3a:
            r3 = 0
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129510aPv.LIZLLL(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel):void");
    }

    @Override // X.InterfaceC135530aZd
    public final int LJ(boolean z, TikTokMediaModel tikTokMediaModel, 0Mio r13) {
        this.LIZ.removeSelectedMediaPreviewPathOnDeselect(tikTokMediaModel, z);
        this.LIZ.firstSelect();
        1HSW r4 = null;
        if (tikTokMediaModel != null) {
            MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
            mvChoosePhotoScene.tabNameMap.put(((MediaModel) tikTokMediaModel).id, "videos");
            mvChoosePhotoScene.updateMaxSelectItemRank(z, tikTokMediaModel, r13);
            1HSR r2 = 1HSR.LIZ;
            Long lValueOf = Long.valueOf(((MediaModel) tikTokMediaModel).duration);
            r2.getClass();
            r4 = 1HSR.LIZLLL(tikTokMediaModel, lValueOf);
        }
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
        1HSR.LJJIIZ(r4, z, shortVideoContext, z2, false, bundle);
        InterfaceC128170aNl interfaceC128170aNl = this.LIZ.mixIntegrateZipApi;
        if (interfaceC128170aNl != null) {
            interfaceC128170aNl.rs0(tikTokMediaModel, z);
        }
        MvChoosePhotoScene mvChoosePhotoScene3 = this.LIZ;
        InterfaceC127460aMc interfaceC127460aMc = mvChoosePhotoScene3.videoImageMixedController;
        if (interfaceC127460aMc != null) {
            if (mvChoosePhotoScene3.enableAllTab() && tikTokMediaModel != null) {
                C135560aZg c135560aZg = mvChoosePhotoScene3.chooseAllFragment;
                if (c135560aZg != null) {
                    c135560aZg.LLLLLLIL(tikTokMediaModel, z);
                }
                return interfaceC127460aMc.ww(tikTokMediaModel, z, true, r13);
            }
            C147780atO c147780atO = C147780atO.LIZ;
            int chooseScene$tools_camera_record_release = mvChoosePhotoScene3.getChooseScene$tools_camera_record_release();
            c147780atO.getClass();
            if (C147780atO.LIZLLL(chooseScene$tools_camera_record_release, false) && tikTokMediaModel != null) {
                return interfaceC127460aMc.ww(tikTokMediaModel, z, true, r13);
            }
        }
        List<? extends TikTokMediaModel> list = this.LIZ.selectVideoList;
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
    public final boolean LJIIIIZZ(TikTokMediaModel tikTokMediaModel, 0Mio r3) {
        return true;
    }

    @Override // X.InterfaceC135530aZd
    public final void LJIIIZ(String str) throws JSONException {
        this.LIZ.toastMob(str);
    }

    @Override // X.InterfaceC135530aZd
    public final boolean LJIIJ(MediaModel mediaModel, 0Mio r7) {
        Context sceneContext = this.LIZ.getSceneContext();
        if (sceneContext == null) {
            return false;
        }
        if (C129630aQ7.LIZ(r7)) {
            if (C163360bIW.LIZ(C042804Nt.LJIJI(mediaModel), AFwS191S0000000_17_I1.get$arr$(72))) {
                if (C127690aMz.LIZIZ() && !C129600aQ4.LIZ()) {
                    this.LIZ.finishScene(false);
                }
                return false;
            }
        } else if (C163360bIW.LIZIZ(sceneContext, C042804Nt.LJIJI(mediaModel), "video_upload", false, 24)) {
            if (C127690aMz.LIZIZ() && !C129600aQ4.LIZ()) {
                this.LIZ.finishScene(false);
            }
            return false;
        }
        MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
        0ORK r1 = mvChoosePhotoScene.cutSameController;
        if (r1 == null) {
            return true;
        }
        mvChoosePhotoScene.getApplicationContext();
        return r1.LIZLLL(this.LIZ.videoImageMixedController, mediaModel);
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
        int size = list != 0 ? ((ArrayList) list).size() : 0;
        MvChoosePhotoScene mvChoosePhotoScene2 = this.LIZ;
        if (mvChoosePhotoScene2.lastVideoCount < size) {
            Size size2 = null;
            mvChoosePhotoScene2.updateSelectMediaForMob(null);
            MvChoosePhotoScene mvChoosePhotoScene3 = this.LIZ;
            if (tikTokMediaModel != null) {
                str = tikTokMediaModel.mediaRatio;
                size2 = new Size(((MediaModel) tikTokMediaModel).width, ((MediaModel) tikTokMediaModel).height);
            } else {
                str = null;
            }
            mvChoosePhotoScene3.chooseVideoMediaEvent(list, enumC148750aux, str, size2, tikTokMediaModel);
        }
        MvChoosePhotoScene mvChoosePhotoScene4 = this.LIZ;
        mvChoosePhotoScene4.lastVideoCount = size;
        mvChoosePhotoScene4.selectVideoList = list;
        mvChoosePhotoScene4.updateUIWhenChooseMedia$tools_camera_record_release(mvChoosePhotoScene4.hasSelectedMedia());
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
