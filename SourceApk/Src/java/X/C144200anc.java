package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AutoCutStyleNextBtnConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.viewmodel.CombinedMaterialListViewModel;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0anc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144200anc implements InterfaceC155820b6M {
    public final Scene LIZ;
    public final CombinedMaterialListViewModel LIZIZ;
    public final C144280ank LIZJ;
    public final ShortVideoContext LIZLLL;
    public final ChooseMediaViewModel LJ;
    public final Function1<Boolean, Unit> LJFF;
    public final Function1<Integer, Unit> LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;

    public C144200anc(Scene scene, CombinedMaterialListViewModel combinedMaterialListViewModel, C144280ank c144280ank, ShortVideoContext shortVideoContext, ChooseMediaViewModel chooseMediaViewModel, AwS538S0100000_17_I1 awS538S0100000_17_I1, AwS538S0100000_17_I1 awS538S0100000_17_I12, boolean z) {
        this.LIZ = scene;
        this.LIZIZ = combinedMaterialListViewModel;
        this.LIZJ = c144280ank;
        this.LIZLLL = shortVideoContext;
        this.LJ = chooseMediaViewModel;
        this.LJFF = awS538S0100000_17_I1;
        this.LJI = awS538S0100000_17_I12;
        this.LJII = z;
        this.LJIIIIZZ = scene.requireSceneContext().getResources().getString(c144280ank.LJFF);
        this.LJIIIZ = scene.requireSceneContext().getResources().getString(c144280ank.LJ);
        this.LJIIJ = 00fM.k4(scene.requireSceneContext().getString(c144280ank.LIZIZ), Arrays.copyOf(new Object[]{Integer.valueOf(c144280ank.LIZ)}, 1));
    }

    @Override // X.InterfaceC155820b6M
    public final void LIZ(List<? extends Object> list, boolean z) {
        CombinedMaterialListViewModel combinedMaterialListViewModel = this.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof OnThisDayTiktokMediaModel) {
                arrayList.add(obj);
            }
        }
        combinedMaterialListViewModel.Oa3(arrayList);
        this.LJ.Pb3(new ArrayList(this.LIZIZ.LLJJJJLIIL), true);
        LJIIJ(z);
    }

    @Override // X.InterfaceC155820b6M
    public final boolean LIZIZ(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel) {
        return onThisDayTiktokMediaModel.selectIndex <= 0 && ((ArrayList) this.LIZIZ.LLJJJJJIL).size() >= this.LIZJ.LIZ;
    }

    @Override // X.InterfaceC155820b6M
    public final void LIZJ(final View view, final OnThisDayTiktokMediaModel onThisDayTiktokMediaModel) {
        AbstractC108100JGm abstractC108100JGm;
        C143540amY c143540amY;
        if (LIZIZ(onThisDayTiktokMediaModel)) {
            return;
        }
        Scene sceneLIZ = C143810amz.LIZ(view);
        if (sceneLIZ == null) {
            throw new IllegalStateException("Scene not found");
        }
        AbstractC108100JGm abstractC108100JGm2 = (AbstractC108100JGm) sceneLIZ;
        final ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = new ChoosePhotoPreviewPageConfig(0);
        choosePhotoPreviewPageConfig.showDockInPreviewPage = true;
        choosePhotoPreviewPageConfig.minSelectedPhotoCount = this.LIZJ.LJIIIIZZ;
        choosePhotoPreviewPageConfig.showAutoCutBtn = true;
        choosePhotoPreviewPageConfig.hideAutoCutWithShowAutoCutModel = true;
        choosePhotoPreviewPageConfig.nextRuleAdjustment = true;
        choosePhotoPreviewPageConfig.forceHideMediaRecyclerView = true;
        choosePhotoPreviewPageConfig.autoCutStyleNextBtnConfig = new AutoCutStyleNextBtnConfig(16.0f, C264605Bb.LIZJ(C04BV.LIZIZ(48)));
        if (this.LJII) {
            choosePhotoPreviewPageConfig.requiresNonEmptySelection = true;
            choosePhotoPreviewPageConfig.disabledNextToastText = C157500b94.LIZIZ(this.LIZ.requireSceneContext().getResources(), this.LIZJ.LJIIIIZZ);
            choosePhotoPreviewPageConfig.bottomBarConfig = new AlbumBottomActionBarConfigModel(null, String.valueOf(2131100606), null, null);
        }
        InterfaceC143620amg interfaceC143620amg = new InterfaceC143620amg() { // from class: X.0and
            @Override // X.InterfaceC143620amg
            public final List<TikTokMediaModel> Ia() {
                return this.LIZIZ.LLJJJJJIL;
            }

            @Override // X.InterfaceC143620amg
            public final boolean LIZ() {
                return ((ArrayList) this.LIZIZ.LLJJJJJIL).size() >= this.LJ();
            }

            @Override // X.InterfaceC143620amg
            public final int LIZIZ() {
                CombinedMaterialListViewModel combinedMaterialListViewModel = this.LIZIZ;
                return combinedMaterialListViewModel.Ma3(combinedMaterialListViewModel.LLJJJJLIIL, onThisDayTiktokMediaModel);
            }

            @Override // X.InterfaceC143620amg
            public final boolean LIZJ(TikTokMediaModel tikTokMediaModel) {
                return true;
            }

            @Override // X.InterfaceC143620amg
            public final void LIZLLL(float f) {
            }

            @Override // X.InterfaceC143620amg
            public final boolean LJ(TikTokMediaModel tikTokMediaModel) {
                return true;
            }

            @Override // X.InterfaceC143620amg
            public final View LJFF(TikTokMediaModel tikTokMediaModel) {
                return view;
            }

            @Override // X.InterfaceC143620amg
            public final int LJI() {
                return this.LIZJ.LJIIIIZZ;
            }

            @Override // X.InterfaceC143620amg
            public final int LJII() {
                return 3;
            }

            @Override // X.InterfaceC143620amg
            public final boolean LJIIIIZZ() {
                return choosePhotoPreviewPageConfig.supportRepeatSelect;
            }

            @Override // X.InterfaceC143620amg
            public final C135070aYt LJIIIZ(int i, String str) {
                return null;
            }

            @Override // X.InterfaceC143620amg
            public final void LJIIJ() {
            }

            @Override // X.InterfaceC143620amg
            public final boolean LJIIJJI() {
                return true;
            }

            @Override // X.InterfaceC143620amg
            public final boolean LJIIL() {
                return false;
            }
        };
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "PREVIEW_CONFIG", choosePhotoPreviewPageConfig);
        00fM.LJJIJIIJI(bundle, "key_short_video_context", this.LIZLLL);
        bundle.putBoolean("from_album_thumbnail", false);
        bundle.putBoolean("from_eoy_entry", true);
        Bundle bundle2 = this.LIZ.mArguments;
        if (bundle2 != null && bundle2.getBoolean("eoy_container_material_page")) {
            bundle.putBoolean("eoy_container_material_page", true);
        }
        ChooseMediaViewModel chooseMediaViewModel = this.LJ;
        chooseMediaViewModel.getClass();
        chooseMediaViewModel.LLJLLIL = EnumC148660auo.ALL;
        chooseMediaViewModel.Lb3(chooseMediaViewModel.LLJJJJ);
        this.LJ.Mb3(new ArrayList<>(this.LIZIZ.LLJJJJJIL));
        if (abstractC108100JGm2.findSceneByTag("PreviewRootScene") == null) {
            Scene sceneLIZ2 = C082904bK.LIZ(bundle, C143540amY.class);
            if ((sceneLIZ2 instanceof C143540amY) && (c143540amY = (C143540amY) sceneLIZ2) != null) {
                c143540amY.w = interfaceC143620amg;
            }
            sceneLIZ2.disableSceneRestore();
            if ((sceneLIZ2 instanceof AbstractC108100JGm) && (abstractC108100JGm = (AbstractC108100JGm) sceneLIZ2) != null) {
                abstractC108100JGm.disableSupportRestore();
            }
            abstractC108100JGm2.add(2131367328, sceneLIZ2, "PreviewRootScene");
        }
    }

    @Override // X.InterfaceC155820b6M
    public final void LIZLLL(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel, C155810b6L c155810b6L, C155870b6R c155870b6R, boolean z) {
        if (this.LIZJ.LJIIIZ) {
            CombinedMaterialListViewModel combinedMaterialListViewModel = this.LIZIZ;
            onThisDayTiktokMediaModel = (OnThisDayTiktokMediaModel) 03SI.LJJLIIIJ(combinedMaterialListViewModel.Ma3(combinedMaterialListViewModel.LLJJJJLIIL, onThisDayTiktokMediaModel), this.LIZIZ.LLJJJJLIIL);
            if (onThisDayTiktokMediaModel == null) {
                return;
            }
        }
        if (z == (onThisDayTiktokMediaModel.selectIndex > 0)) {
            return;
        }
        LJIIIIZZ(onThisDayTiktokMediaModel, c155810b6L, c155870b6R, true);
    }

    public final int LJ() {
        int i = this.LIZJ.LIZ;
        int size = ((ArrayList) this.LIZIZ.LLJJJJLIIL).size();
        return i > size ? size : i;
    }

    public final void LJFF(C155870b6R c155870b6R, C155810b6L c155810b6L, OnThisDayTiktokMediaModel onThisDayTiktokMediaModel) {
        int iMa3 = this.LIZIZ.Ma3(c155810b6L.LLJLL(), onThisDayTiktokMediaModel);
        if (iMa3 != -1) {
            c155810b6L.notifyItemChanged(iMa3, "update_select_state");
            return;
        }
        int iMa32 = this.LIZIZ.Ma3(c155870b6R.LLJZ(), onThisDayTiktokMediaModel);
        if (iMa32 != -1) {
            c155870b6R.notifyItemChanged(iMa32, "update_select_state");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(X.C155870b6R r8, X.C155810b6L r9, boolean r10, com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144200anc.LJI(X.0b6R, X.0b6L, boolean, com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel, boolean):boolean");
    }

    public final void LJII(C155870b6R c155870b6R, C155810b6L c155810b6L, boolean z, OnThisDayTiktokMediaModel onThisDayTiktokMediaModel, boolean z2, boolean z3) {
        if (LJI(c155870b6R, c155810b6L, z, onThisDayTiktokMediaModel, !z2) && z) {
            C0d7K.LJIILLIIL(this.LIZLLL.creativeModel, false, z2, z3, onThisDayTiktokMediaModel.selectType, null);
        }
    }

    public final void LJIIIIZZ(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel, C155810b6L c155810b6L, C155870b6R c155870b6R, boolean z) {
        if (!LIZIZ(onThisDayTiktokMediaModel)) {
            LJII(c155870b6R, c155810b6L, onThisDayTiktokMediaModel.selectIndex <= 0, onThisDayTiktokMediaModel, false, z);
            return;
        }
        Context contextRequireSceneContext = this.LIZ.requireSceneContext();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(this.LJIIJ);
        creativeToastBuilder.isTuxToastLegacy(true);
        1ZRK.LIZJ(contextRequireSceneContext, 3087, creativeToastBuilder);
    }

    public final void LJIIIZ() {
        if (((ArrayList) this.LIZIZ.LLJJJJJIL).isEmpty()) {
            this.LJ.Tb3(C157500b94.LIZ(0, this.LJIIIZ), false);
            return;
        }
        C144280ank c144280ank = this.LIZJ;
        int i = c144280ank.LJIIIIZZ;
        int i2 = c144280ank.LIZ;
        int size = ((ArrayList) this.LIZIZ.LLJJJJJIL).size();
        this.LJ.Tb3(00fM.k4(this.LJIIIIZZ, Arrays.copyOf(new Object[]{Integer.valueOf(((ArrayList) this.LIZIZ.LLJJJJJIL).size())}, 1)), i <= size && size <= i2);
    }

    public final void LJIIJ(boolean z) {
        int size = ((ArrayList) this.LIZIZ.LLJJJJJIL).size();
        int size2 = ((ArrayList) this.LIZIZ.LLJJJJLIIL).size();
        int i = this.LIZJ.LIZ;
        if (z) {
            if (i <= size2) {
                size2 = i;
            }
            Boolean boolValueOf = Boolean.valueOf(size2 > 0 && size >= size2);
            if (boolValueOf != null) {
                this.LJFF.invoke(boolValueOf);
            }
        }
    }

    @Override // X.InterfaceC155820b6M
    public final C144280ank getConfig() {
        return this.LIZJ;
    }
}
