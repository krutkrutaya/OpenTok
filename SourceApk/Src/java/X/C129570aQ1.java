package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.album.internal.AlbumOpenApiSessionData;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aQ1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C129570aQ1 extends 02zD implements Function1<ChoosePhotoPreviewPageConfig, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129570aQ1(boolean z, MvChoosePhotoScene mvChoosePhotoScene, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        super(1);
        this.LL = z;
        this.LLJJIJI = mvChoosePhotoScene;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = z5;
        this.LLJJJJ = z6;
        this.LLJJJJJIL = z7;
    }

    public final Object invoke(Object obj) {
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = (ChoosePhotoPreviewPageConfig) obj;
        boolean z = false;
        choosePhotoPreviewPageConfig.isFromCutSame = this.LL || this.LLJJIJI.isFromUseTemplate();
        choosePhotoPreviewPageConfig.isSoundSync = this.LLJJIJI.isSoundSyncMode();
        choosePhotoPreviewPageConfig.isTemplateScene = C140740ai2.LIZJ(this.LLJJIJI.getChooseScene$tools_camera_record_release());
        choosePhotoPreviewPageConfig.isUgcTemplate = this.LLJJIJI.isUgcTemplateMode() || this.LLJJIJI.isFromUseTemplate();
        choosePhotoPreviewPageConfig.isAIGCAvatar = this.LLJJIJI.isAIGC();
        choosePhotoPreviewPageConfig.isEditorProReplace = this.LLJJIJI.isEditorProReplace();
        choosePhotoPreviewPageConfig.isAutoCutSoundSyncMode = this.LLJJIJI.isAutoCutAnchorSoundSyncMode();
        choosePhotoPreviewPageConfig.isAutoCutAnchorMode = this.LLJJIJI.isAutoCutAnchorMode();
        choosePhotoPreviewPageConfig.supportRepeatSelect = this.LLJJIJIIJIL;
        choosePhotoPreviewPageConfig.showDockInPreviewPage = (!this.LLJJIJIL && (this.LL || this.LLJJIJI.enableBottomDocker)) || this.LLJJJ;
        choosePhotoPreviewPageConfig.useSplitWidthDock = this.LLJJIJI.isFromMultiPhotoComment();
        choosePhotoPreviewPageConfig.useCompactSelectedActionDock = this.LLJJJ;
        choosePhotoPreviewPageConfig.isCommentMultiPhoto = this.LLJJIJI.isFromMultiPhotoComment();
        MvChoosePhotoScene mvChoosePhotoScene = this.LLJJIJI;
        choosePhotoPreviewPageConfig.nextRuleAdjustment = !(!mvChoosePhotoScene.nextRulesAdjustment || mvChoosePhotoScene.isMVMode() || choosePhotoPreviewPageConfig.chooseSceneMode == 64) || this.LLJJIJI.isFromAILivePhotoCreation();
        AlbumOpenApiSessionData albumOpenApiSessionData = this.LLJJIJI.sessionData;
        choosePhotoPreviewPageConfig.requiresNonEmptySelection = Intrinsics.LJI(albumOpenApiSessionData != null ? albumOpenApiSessionData.businessKey : null, "quick_create");
        MvChoosePhotoScene mvChoosePhotoScene2 = this.LLJJIJI;
        choosePhotoPreviewPageConfig.disabledNextToastText = mvChoosePhotoScene2.disabledNextToastText;
        choosePhotoPreviewPageConfig.stickerMultiPhotosMode = mvChoosePhotoScene2.stickerSupportMultiPhotos;
        choosePhotoPreviewPageConfig.showAutoCutBtn = mvChoosePhotoScene2.canShowAutoCutBtn;
        Bundle bundle = mvChoosePhotoScene2.mArguments;
        choosePhotoPreviewPageConfig.matchLocalUploadAutoCut = bundle != null && bundle.getBoolean("key_local_upload_autocut", false);
        choosePhotoPreviewPageConfig.forceHideMediaRecyclerView = this.LLJJIJI.isFromAILivePhotoCreation() || C129050aPB.LIZIZ(this.LLJJIJI.getChooseScene$tools_camera_record_release()) || (C129050aPB.LIZ(this.LLJJIJI.getChooseScene$tools_camera_record_release()) && !this.LLJJJ) || choosePhotoPreviewPageConfig.chooseSceneMode == 64;
        MvChoosePhotoScene mvChoosePhotoScene3 = this.LLJJIJI;
        choosePhotoPreviewPageConfig.showUseEffectBtn = mvChoosePhotoScene3.canReuseImageEffectTemplate;
        choosePhotoPreviewPageConfig.showEditorProBtn = C144100anS.LIZIZ(mvChoosePhotoScene3.getChooseScene$tools_camera_record_release(), this.LLJJJIL) && !this.LLJJIJI.fromStoryHeadPlus();
        choosePhotoPreviewPageConfig.chooseSceneMode = this.LLJJIJI.getChooseScene$tools_camera_record_release();
        MvChoosePhotoScene mvChoosePhotoScene4 = this.LLJJIJI;
        choosePhotoPreviewPageConfig.minSelectedPhotoCount = mvChoosePhotoScene4.minPhotoSelectCount;
        choosePhotoPreviewPageConfig.maxUseEffectPhotoCount = mvChoosePhotoScene4.maxUseEffectCount;
        choosePhotoPreviewPageConfig.isCreatePUGCTemplateFrom = this.LLJJJJ;
        choosePhotoPreviewPageConfig.isFromEditorProAnchor = mvChoosePhotoScene4.isFromEditorProSchemeLaunched();
        choosePhotoPreviewPageConfig.enableLivePhotoSwitch = this.LLJJJJJIL;
        MvChoosePhotoScene mvChoosePhotoScene5 = this.LLJJIJI;
        choosePhotoPreviewPageConfig.bottomBarConfig = mvChoosePhotoScene5.bottomActionBarConfig;
        choosePhotoPreviewPageConfig.useRefreshDarkColors = mvChoosePhotoScene5.getUseAlbumRefreshDarkColors();
        choosePhotoPreviewPageConfig.useNeutralNextButton = this.LLJJIJI.shouldUseNeutralNextButton();
        String str = this.LLJJIJI.bottomActionBarType;
        C130660aRm.LIZIZ.getClass();
        choosePhotoPreviewPageConfig.enableBottomBarRefactory = !Intrinsics.LJI(str, C130660aRm.LIZJ);
        if (this.LLJJIJI.isDMAlbumAndNotFromRecord() && C129610aQ5.LIZ()) {
            z = true;
        }
        choosePhotoPreviewPageConfig.enableDMAlbumEdit = z;
        choosePhotoPreviewPageConfig.hideSelectionBottomBar = this.LLJJIJI.getHideSelectionBottomBar();
        return Unit.LIZ;
    }
}
