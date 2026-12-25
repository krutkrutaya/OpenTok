package X;

import android.os.Bundle;
import android.util.Size;
import android.view.View;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import org.json.JSONException;

/* renamed from: X.0aPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C129540aPy implements InterfaceC135530aZd {
    public final /* synthetic */ MvChoosePhotoScene LIZ;
    public final /* synthetic */ C129510aPv LIZIZ;
    public final /* synthetic */ C129520aPw LIZJ;

    public C129540aPy(MvChoosePhotoScene mvChoosePhotoScene, C129510aPv c129510aPv, C129520aPw c129520aPw) {
        this.LIZ = mvChoosePhotoScene;
        this.LIZIZ = c129510aPv;
        this.LIZJ = c129520aPw;
    }

    @Override // X.InterfaceC135530aZd
    public final boolean LIZ() {
        List<TikTokMediaModel> listIa;
        InterfaceC127460aMc interfaceC127460aMc = this.LIZ.videoImageMixedController;
        if (interfaceC127460aMc == null || (listIa = interfaceC127460aMc.Ia()) == null) {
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
            chooseMediaViewModel2.LLJLLIL = EnumC148660auo.ALL;
            chooseMediaViewModel2.Lb3(chooseMediaViewModel2.LLJJJJ);
        }
        MvChoosePhotoScene mvChoosePhotoScene3 = this.LIZ;
        mvChoosePhotoScene3.previewIndex = mvChoosePhotoScene3.findTargetPreviewIndex(tikTokMediaModel);
        MvChoosePhotoScene mvChoosePhotoScene4 = this.LIZ;
        mvChoosePhotoScene4.isMixedPreview = false;
        InterfaceC127460aMc interfaceC127460aMc = mvChoosePhotoScene4.videoImageMixedController;
        if (interfaceC127460aMc != null) {
            interfaceC127460aMc.qw();
        }
        this.LIZ.enterPreviewScene(view, new AwS507S0100000_17_I1(tikTokMediaModel, 182), AFwS145S0000000_17_I1.get$arr$(105), new AwS507S0100000_17_I1(this.LIZ, 188));
    }

    @Override // X.InterfaceC135530aZd
    public final void LIZLLL(MediaModel mediaModel) {
        Set setLJIILIIL;
        if (!this.LIZ.getForceEnableSingleSelectMode()) {
            MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
            if (!mvChoosePhotoScene.enableBottomDocker && !mvChoosePhotoScene.isSoundSyncMode() && !this.LIZ.isUgcTemplateMode() && !this.LIZ.isAutoCutAnchorSoundSyncMode() && !this.LIZ.isFromAddFeaturedVideo() && !this.LIZ.isCutSameMode() && !C137940adW.LIZIZ() && !this.LIZ.isDMAlbum()) {
                return;
            }
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).performanceMonitorService().getJatoBoostAbilityForEditPage();
        if (mediaModel == null || !mediaModel.LJIILJJIL()) {
            this.LIZJ.LIZLLL(mediaModel);
        } else {
            this.LIZIZ.LIZLLL(mediaModel);
        }
        if (!this.LIZ.supportStoryStandaloneAlbum() && ((IMixEditingFeatureExtractionService) ServiceManager.get().getService(IMixEditingFeatureExtractionService.class)).LIZIZ().contains(Integer.valueOf(this.LIZ.getChooseScene$tools_camera_record_release()))) {
            if (mediaModel != null) {
                MvChoosePhotoScene mvChoosePhotoScene2 = this.LIZ;
                IMixEditingFeatureExtractionService iMixEditingFeatureExtractionService = (IMixEditingFeatureExtractionService) ServiceManager.get().getService(IMixEditingFeatureExtractionService.class);
                String strLJFF = mediaModel.LJFF();
                iMixEditingFeatureExtractionService.LJIIIZ(new C165240bLY(strLJFF != null ? strLJFF : "", mediaModel.duration, Boolean.valueOf(mediaModel.LJIILJJIL()), null, mediaModel.LJFF(), mediaModel.id, false, 72), C173410be9.LIZIZ(), new C165470bLv(mvChoosePhotoScene2.shootWay, mvChoosePhotoScene2.contentSource, null, 12));
                return;
            }
            return;
        }
        if (!C142560aky.LIZJ() || mediaModel == null) {
            return;
        }
        MvChoosePhotoScene mvChoosePhotoScene3 = this.LIZ;
        if (1HEM.LIZ() == 1) {
            setLJIILIIL = Collections.singleton("clip_d128");
        } else {
            x.LIZ.getClass();
            setLJIILIIL = 06Y8.LJIILIIL(06Y8.LJIILL(C173410be9.LIZIZ(), C173410be9.LIZ()), 0Y6I.LIZ());
        }
        IMixEditingFeatureExtractionService iMixEditingFeatureExtractionService2 = (IMixEditingFeatureExtractionService) ServiceManager.get().getService(IMixEditingFeatureExtractionService.class);
        String strLJFF2 = mediaModel.LJFF();
        iMixEditingFeatureExtractionService2.LJIIIZ(new C165240bLY(strLJFF2 != null ? strLJFF2 : "", mediaModel.duration, Boolean.valueOf(mediaModel.LJIILJJIL()), null, mediaModel.LJFF(), mediaModel.id, false, 72), setLJIILIIL, new C165470bLv(mvChoosePhotoScene3.shootWay, mvChoosePhotoScene3.contentSource, null, 12));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC135530aZd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJ(boolean r11, com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r12, X.0Mio r13) {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r10.LIZ
            r5 = r11
            r0.removeSelectedMediaPreviewPathOnDeselect(r12, r5)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r10.LIZ
            r0.firstSelect()
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r10.LIZ
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel r0 = r0.chooseMediaViewModel
            if (r0 == 0) goto L14
            r0.Fb3()
        L14:
            r2 = 1
            r8 = 0
            if (r12 == 0) goto L7d
            boolean r0 = r12.LJIILJJIL()
            if (r0 != r2) goto L7d
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r10.LIZ
            X.0aZh r0 = r0.chooseVideoFragment
            if (r0 == 0) goto L27
            r0.LLLLLLIL(r12, r5)
        L27:
            if (r12 == 0) goto Lae
        L29:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r4 = r10.LIZ
            java.util.Map<java.lang.String, java.lang.String> r3 = r4.tabNameMap
            java.lang.String r1 = r12.id
            java.lang.String r0 = "all"
            r3.put(r1, r0)
            r4.updateMaxSelectItemRank(r5, r12, r13)
            X.1HSR r3 = X.1HSR.LIZ
            long r0 = r12.duration
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.getClass()
            X.1HSW r4 = X.1HSR.LIZLLL(r12, r0)
        L46:
            X.1HSR r1 = X.1HSR.LIZ
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r10.LIZ
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r6 = r0.shortVideoContext
            int r0 = r0.getChooseScene$tools_camera_record_release()
            if (r0 != 0) goto L7b
            r7 = 1
        L53:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r10.LIZ
            android.os.Bundle r9 = r0.mArguments
            r1.getClass()
            X.1HSR.LJJIIZ(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r10.LIZ
            X.0aNl r0 = r0.mixIntegrateZipApi
            if (r0 == 0) goto L66
            r0.rs0(r12, r5)
        L66:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r10.LIZ
            X.0aMc r1 = r0.videoImageMixedController
            if (r1 == 0) goto L78
            if (r12 == 0) goto L79
            boolean r0 = r12.LJIILJJIL()
            if (r0 != r2) goto L79
        L74:
            int r8 = r1.ww(r12, r5, r2, r13)
        L78:
            return r8
        L79:
            r2 = 0
            goto L74
        L7b:
            r7 = 0
            goto L53
        L7d:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r10.LIZ
            r0.preloadVEVideoInfo(r12, r5)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r10.LIZ
            r0.preProcessFileForImageMode(r12, r5)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r10.LIZ
            r0.preProcessFileForLivePhoto(r12, r5)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r10.LIZ
            X.0aZf r0 = r0.mvChoosePhotoFragment
            if (r0 == 0) goto L95
            r0.LLLLLLIL(r12, r5)
        L95:
            boolean r0 = X.091F.LIZ()
            if (r0 == 0) goto L27
            if (r12 == 0) goto Lae
            boolean r0 = r12.LJIIL()
            if (r0 != r2) goto L29
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r10.LIZ
            X.0aZi r0 = r0.chooseLivePhotoFragment
            if (r0 == 0) goto L27
            r0.LLLLLLIL(r12, r5)
            goto L27
        Lae:
            r4 = 0
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129540aPy.LJ(boolean, com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel, X.0Mio):int");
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
    public final boolean LJIIJ(MediaModel mediaModel, 0Mio r4) {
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

    @Override // X.InterfaceC135530aZd
    public final void LJIIL(List<TikTokMediaModel> list, EnumC148750aux enumC148750aux, TikTokMediaModel tikTokMediaModel) {
        List<TikTokMediaModel> listIa;
        Size size;
        String str;
        MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
        InterfaceC127460aMc interfaceC127460aMc = mvChoosePhotoScene.videoImageMixedController;
        if (interfaceC127460aMc == null || (listIa = interfaceC127460aMc.Ia()) == null) {
            listIa = list;
        }
        mvChoosePhotoScene.prefetchDefaultSelectedLivePhoto(listIa);
        this.LIZ.syncDmAlbumSelectionToStore(list);
        int size2 = list != null ? ((ArrayList) list).size() : 0;
        MvChoosePhotoScene mvChoosePhotoScene2 = this.LIZ;
        if (mvChoosePhotoScene2.lastPhotoCount + mvChoosePhotoScene2.lastVideoCount < size2) {
            boolean zLJIILJJIL = list != null ? ((MediaModel) ListProtector.get(list, ((ArrayList) list).size() - 1)).LJIILJJIL() : false;
            String str2 = null;
            Size size3 = null;
            this.LIZ.updateSelectMediaForMob(null);
            if (zLJIILJJIL) {
                MvChoosePhotoScene mvChoosePhotoScene3 = this.LIZ;
                if (tikTokMediaModel != null) {
                    str = tikTokMediaModel.mediaRatio;
                    size3 = new Size(((MediaModel) tikTokMediaModel).width, ((MediaModel) tikTokMediaModel).height);
                } else {
                    str = null;
                }
                mvChoosePhotoScene3.chooseVideoMediaEvent(list, enumC148750aux, str, size3, tikTokMediaModel);
            } else {
                MvChoosePhotoScene mvChoosePhotoScene4 = this.LIZ;
                if (tikTokMediaModel != null) {
                    str2 = tikTokMediaModel.mediaRatio;
                    size = new Size(((MediaModel) tikTokMediaModel).width, ((MediaModel) tikTokMediaModel).height);
                } else {
                    size = null;
                }
                mvChoosePhotoScene4.onChoosePhotoUploadContentEvent(tikTokMediaModel, enumC148750aux, str2, size, size2, C144700aoQ.LJ(tikTokMediaModel));
            }
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (list != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                MediaModel mediaModel = (MediaModel) it2.next();
                if (mediaModel.LJIILJJIL()) {
                    arrayList2.add(mediaModel);
                } else {
                    arrayList.add(mediaModel);
                }
            }
        }
        this.LIZ.lastPhotoCount = arrayList.size();
        this.LIZ.lastVideoCount = arrayList2.size();
        MvChoosePhotoScene mvChoosePhotoScene5 = this.LIZ;
        mvChoosePhotoScene5.selectPhotoList = arrayList;
        mvChoosePhotoScene5.selectVideoList = arrayList2;
        mvChoosePhotoScene5.updateUIWhenChooseMedia$tools_camera_record_release(mvChoosePhotoScene5.hasSelectedMedia());
        this.LIZ.showOrHideSureText(list);
        this.LIZ.showOrHideOneMinuteVideoHint(size2);
        TextView textView = this.LIZ.sureTextView;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        if (!this.LIZ.isEditorProMode()) {
            ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).preloadLayoutFilesForUpload(this.LIZ, "upload");
        }
        this.LIZ.notifyDmAlbumSelectionChanged();
    }

    @Override // X.InterfaceC135530aZd
    public final void LJIILIIL() {
        if (!C127690aMz.LIZIZ() || C129600aQ4.LIZ()) {
            return;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C145270apL(this.LIZ, null), 3);
    }

    @Override // X.InterfaceC135530aZd
    public final void cw(0Mio r2) {
        MvChoosePhotoScene.initChooseListener$onSelectFinishInternal(this.LIZ, r2);
    }
}
