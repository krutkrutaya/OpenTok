package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.ugc.aweme.creation.base.AlbumUIConfigModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127470aMd implements InterfaceC140770ai5 {
    public final /* synthetic */ MvChoosePhotoScene LIZ;

    public C127470aMd(MvChoosePhotoScene mvChoosePhotoScene) {
        this.LIZ = mvChoosePhotoScene;
    }

    @Override // X.InterfaceC140770ai5
    public final void LIZ(final View view, final TikTokMediaModel tikTokMediaModel) {
        List<TikTokMediaModel> listIa;
        ArrayList<TikTokMediaModel> arrayListFw;
        ChooseMediaViewModel chooseMediaViewModel;
        InterfaceC127460aMc interfaceC127460aMc;
        ArrayList<TikTokMediaModel> arrayListEw;
        ChooseMediaViewModel chooseMediaViewModel2;
        MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
        if (mvChoosePhotoScene.isEnterPreviewing && (mvChoosePhotoScene.isUgcTemplateMode() || this.LIZ.isPhotoModeTemplateMode())) {
            return;
        }
        MvChoosePhotoScene mvChoosePhotoScene2 = this.LIZ;
        if (mvChoosePhotoScene2.choosePhotoConfig.LJIIIIZZ) {
            return;
        }
        mvChoosePhotoScene2.isEnterPreviewing = true;
        InterfaceC127460aMc interfaceC127460aMc2 = mvChoosePhotoScene2.videoImageMixedController;
        if (interfaceC127460aMc2 != null) {
            interfaceC127460aMc2.qw();
        }
        if (tikTokMediaModel != null) {
            final MvChoosePhotoScene mvChoosePhotoScene3 = this.LIZ;
            if (view != null) {
                if (!C138050adh.LIZIZ(tikTokMediaModel, true)) {
                    mvChoosePhotoScene3.isEnterPreviewing = false;
                    return;
                }
                InterfaceC127460aMc interfaceC127460aMc3 = mvChoosePhotoScene3.videoImageMixedController;
                if (interfaceC127460aMc3 == null || (listIa = interfaceC127460aMc3.Ia()) == null) {
                    return;
                }
                if (mvChoosePhotoScene3.choosePhotoConfig.LJFF.showDockInPreviewPage && (interfaceC127460aMc = mvChoosePhotoScene3.videoImageMixedController) != null && (arrayListEw = interfaceC127460aMc.Ew()) != null && (chooseMediaViewModel2 = mvChoosePhotoScene3.chooseMediaViewModel) != null) {
                    chooseMediaViewModel2.Mb3(arrayListEw);
                }
                if (C140740ai2.LIZJ(mvChoosePhotoScene3.getChooseScene$tools_camera_record_release()) || mvChoosePhotoScene3.isSoundSyncMode() || mvChoosePhotoScene3.isUgcTemplateMode() || mvChoosePhotoScene3.isAutoCutAnchorSoundSyncMode() || mvChoosePhotoScene3.isPhotoModeTemplateMode()) {
                    InterfaceC127460aMc interfaceC127460aMc4 = mvChoosePhotoScene3.videoImageMixedController;
                    if (interfaceC127460aMc4 != null && (arrayListFw = interfaceC127460aMc4.fw()) != null && (chooseMediaViewModel = mvChoosePhotoScene3.chooseMediaViewModel) != null) {
                        ArrayList arrayList = new ArrayList(arrayListFw);
                        chooseMediaViewModel.LLJLLIL = EnumC148660auo.MIXED;
                        chooseMediaViewModel.Lb3(arrayList);
                    }
                } else {
                    ChooseMediaViewModel chooseMediaViewModel3 = mvChoosePhotoScene3.chooseMediaViewModel;
                    if (chooseMediaViewModel3 != null) {
                        ArrayList arrayList2 = new ArrayList(listIa);
                        chooseMediaViewModel3.LLJLLIL = EnumC148660auo.MIXED;
                        chooseMediaViewModel3.Lb3(arrayList2);
                    }
                }
                mvChoosePhotoScene3.mixPreviewIndex = tikTokMediaModel.selectIndex - 1;
                mvChoosePhotoScene3.isMixedPreview = true;
                if (MvChoosePhotoScene.push$default(mvChoosePhotoScene3, C143540amY.class, false, true, new InterfaceC143620amg() { // from class: X.0aPt
                    @Override // X.InterfaceC143620amg
                    public final List<TikTokMediaModel> Ia() {
                        List<TikTokMediaModel> listIa2;
                        InterfaceC127460aMc interfaceC127460aMc5 = mvChoosePhotoScene3.videoImageMixedController;
                        return (interfaceC127460aMc5 == null || (listIa2 = interfaceC127460aMc5.Ia()) == null) ? 03FD.INSTANCE : listIa2;
                    }

                    @Override // X.InterfaceC143620amg
                    public final boolean LIZ() {
                        List<TikTokMediaModel> listIa2;
                        List<TikTokMediaModel> listIa3;
                        C147780atO c147780atO = C147780atO.LIZ;
                        int chooseScene$tools_camera_record_release = mvChoosePhotoScene3.getChooseScene$tools_camera_record_release();
                        boolean z = mvChoosePhotoScene3.stickerSupportMultiPhotos;
                        c147780atO.getClass();
                        if (!C147780atO.LIZLLL(chooseScene$tools_camera_record_release, z)) {
                            MvChoosePhotoScene mvChoosePhotoScene4 = mvChoosePhotoScene3;
                            return mvChoosePhotoScene4.lastPhotoCount >= mvChoosePhotoScene4.maxPhotoSelectCount;
                        }
                        if (mvChoosePhotoScene3.isCelebrationMode()) {
                            InterfaceC127460aMc interfaceC127460aMc5 = mvChoosePhotoScene3.videoImageMixedController;
                            return ((interfaceC127460aMc5 == null || (listIa3 = interfaceC127460aMc5.Ia()) == null) ? 0 : listIa3.size()) >= mvChoosePhotoScene3.maxPhotoSelectCount;
                        }
                        InterfaceC127460aMc interfaceC127460aMc6 = mvChoosePhotoScene3.videoImageMixedController;
                        if (interfaceC127460aMc6 == null || (listIa2 = interfaceC127460aMc6.Ia()) == null || !(!listIa2.isEmpty())) {
                            return false;
                        }
                        return listIa2.size() >= mvChoosePhotoScene3.maxPhotoSelectCount;
                    }

                    @Override // X.InterfaceC143620amg
                    public final int LIZIZ() {
                        ArrayList<TikTokMediaModel> arrayListFw2;
                        if (!mvChoosePhotoScene3.isSoundSyncMode() && !mvChoosePhotoScene3.isUgcTemplateMode() && !mvChoosePhotoScene3.isAutoCutAnchorSoundSyncMode() && !mvChoosePhotoScene3.isPhotoModeTemplateMode()) {
                            return tikTokMediaModel.selectIndex - 1;
                        }
                        InterfaceC127460aMc interfaceC127460aMc5 = mvChoosePhotoScene3.videoImageMixedController;
                        if (interfaceC127460aMc5 == null || (arrayListFw2 = interfaceC127460aMc5.fw()) == null) {
                            return 0;
                        }
                        return arrayListFw2.indexOf(tikTokMediaModel);
                    }

                    @Override // X.InterfaceC143620amg
                    public final boolean LIZJ(TikTokMediaModel tikTokMediaModel2) {
                        return true;
                    }

                    @Override // X.InterfaceC143620amg
                    public final void LIZLLL(float f) {
                    }

                    @Override // X.InterfaceC143620amg
                    public final boolean LJ(TikTokMediaModel tikTokMediaModel2) {
                        Context sceneContext;
                        Function1<? super TikTokMediaModel, Boolean> function1;
                        if ((tikTokMediaModel2.selectIndex < 0 && (function1 = mvChoosePhotoScene3.selectionCommitGate) != null && !((Boolean) function1.invoke(tikTokMediaModel2)).booleanValue()) || (sceneContext = mvChoosePhotoScene3.getSceneContext()) == null) {
                            return false;
                        }
                        if (!C163360bIW.LIZIZ(sceneContext, C042804Nt.LJIJI(tikTokMediaModel), "video_upload", false, 24)) {
                            MvChoosePhotoScene mvChoosePhotoScene4 = mvChoosePhotoScene3;
                            0ORK r2 = mvChoosePhotoScene4.cutSameController;
                            if (r2 == null) {
                                return true;
                            }
                            mvChoosePhotoScene4.getApplicationContext();
                            return r2.LIZLLL(mvChoosePhotoScene3.videoImageMixedController, tikTokMediaModel);
                        }
                        if (C127690aMz.LIZIZ() && !C129600aQ4.LIZ()) {
                            ChooseMediaViewModel chooseMediaViewModel4 = mvChoosePhotoScene3.chooseMediaViewModel;
                            if (chooseMediaViewModel4 != null) {
                                chooseMediaViewModel4.Pb3(new ArrayList(), false);
                            }
                            mvChoosePhotoScene3.finishScene(false);
                        }
                        return false;
                    }

                    @Override // X.InterfaceC143620amg
                    public final View LJFF(TikTokMediaModel tikTokMediaModel2) {
                        if (tikTokMediaModel2 == null) {
                            return view.findViewById(2131401821);
                        }
                        InterfaceC127460aMc interfaceC127460aMc5 = mvChoosePhotoScene3.videoImageMixedController;
                        if (interfaceC127460aMc5 != null) {
                            return interfaceC127460aMc5.zw(tikTokMediaModel2);
                        }
                        return null;
                    }

                    @Override // X.InterfaceC143620amg
                    public final int LJI() {
                        return mvChoosePhotoScene3.minPhotoSelectCount;
                    }

                    @Override // X.InterfaceC143620amg
                    public final int LJII() {
                        return 3;
                    }

                    @Override // X.InterfaceC143620amg
                    public final boolean LJIIIIZZ() {
                        return mvChoosePhotoScene3.choosePhotoConfig.LIZIZ;
                    }

                    @Override // X.InterfaceC143620amg
                    public final C135070aYt LJIIIZ(int i, String str) {
                        return null;
                    }

                    @Override // X.InterfaceC143620amg
                    public final void LJIIJ() {
                        String string;
                        AlbumUIConfigModel albumUIConfigModel = mvChoosePhotoScene3.uiConfig;
                        if (albumUIConfigModel != null && albumUIConfigModel.getMaxLimitToastText() != null) {
                            mvChoosePhotoScene3.showAlbumSelectionLimitToast();
                            return;
                        }
                        if (mvChoosePhotoScene3.isCutSameMode() || mvChoosePhotoScene3.isMVMode()) {
                            MvChoosePhotoScene mvChoosePhotoScene4 = mvChoosePhotoScene3;
                            string = mvChoosePhotoScene4.getString(2131831378, Integer.valueOf(mvChoosePhotoScene4.maxPhotoSelectCount));
                            View view2 = view;
                            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                            creativeToastBuilder.message(string);
                            creativeToastBuilder.isTuxToastLegacy(true);
                            1ZRK.LIZLLL(view2, 3075, creativeToastBuilder);
                        } else if (mvChoosePhotoScene3.isSoundSyncMode()) {
                            MvChoosePhotoScene mvChoosePhotoScene5 = mvChoosePhotoScene3;
                            string = mvChoosePhotoScene5.getString(2131852746, Integer.valueOf(mvChoosePhotoScene5.maxPhotoSelectCount));
                        } else {
                            string = "";
                        }
                        View view3 = view;
                        CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                        creativeToastBuilder2.message(string);
                        creativeToastBuilder2.isTuxToastLegacy(true);
                        1ZRK.LIZLLL(view3, 3075, creativeToastBuilder2);
                    }

                    @Override // X.InterfaceC143620amg
                    public final boolean LJIIJJI() {
                        return (mvChoosePhotoScene3.getHidesSelectionNumber() || C140740ai2.LIZJ(mvChoosePhotoScene3.getChooseScene$tools_camera_record_release()) || mvChoosePhotoScene3.isCutSameMode() || mvChoosePhotoScene3.isSoundSyncMode() || mvChoosePhotoScene3.isAutoCutAnchorSoundSyncMode()) ? false : true;
                    }

                    @Override // X.InterfaceC143620amg
                    public final boolean LJIIL() {
                        return false;
                    }
                }, null, false, 48, null)) {
                    mvChoosePhotoScene3.getEventLogger().LJIILL(mvChoosePhotoScene3.shortVideoContext, tikTokMediaModel, mvChoosePhotoScene3.mvId, mvChoosePhotoScene3.shootWay, mvChoosePhotoScene3.getTabNameForCurrentPosition(), MvChoosePhotoScene.LLLLLZIL(mvChoosePhotoScene3, "thumbnail", null, 2));
                }
            }
        }
    }

    @Override // X.InterfaceC140770ai5
    public final void LIZIZ(TikTokMediaModel tikTokMediaModel) {
        List<TikTokMediaModel> listIa;
        MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
        InterfaceC127460aMc interfaceC127460aMc = mvChoosePhotoScene.videoImageMixedController;
        mvChoosePhotoScene.prefetchDefaultSelectedLivePhoto(interfaceC127460aMc != null ? interfaceC127460aMc.Ia() : null);
        this.LIZ.removeSelectedMediaPreviewPathOnDeselect(tikTokMediaModel, false);
        InterfaceC127460aMc interfaceC127460aMc2 = this.LIZ.videoImageMixedController;
        if (interfaceC127460aMc2 != null && (listIa = interfaceC127460aMc2.Ia()) != null) {
            int size = listIa.size();
            MvChoosePhotoScene mvChoosePhotoScene2 = this.LIZ;
            mvChoosePhotoScene2.showOrHideOneMinuteVideoHint(size);
            mvChoosePhotoScene2.updateUIWhenChooseMedia$tools_camera_record_release(size > 0);
        }
        this.LIZ.mobUnselectMedia(tikTokMediaModel, EnumC148710aut.UNSELECT_X, "upload_page");
        this.LIZ.syncAIAutoCutPrefetch();
    }

    @Override // X.InterfaceC140770ai5
    public final void dw(int i, int i2) {
        MvChoosePhotoScene mvChoosePhotoScene = this.LIZ;
        InterfaceC127460aMc interfaceC127460aMc = mvChoosePhotoScene.videoImageMixedController;
        mvChoosePhotoScene.prefetchDefaultSelectedLivePhoto(interfaceC127460aMc != null ? interfaceC127460aMc.Ia() : null);
        this.LIZ.mobPhotoCommentSort();
    }
}
