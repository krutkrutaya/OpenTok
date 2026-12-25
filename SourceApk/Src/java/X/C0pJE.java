package X;

import android.view.View;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;

/* renamed from: X.0PJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJE implements 0OAM {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ MvChoosePhotoScene LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ boolean LIZLLL;

    public C0PJE(MvChoosePhotoScene mvChoosePhotoScene, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = mvChoosePhotoScene;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public final void LIZ(int[] iArr, String[] strArr) {
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        RecordPageOptionalConfig recordPageOptionalConfig;
        if (this.LIZ) {
            this.LIZIZ.reportOpenApiPhotoPermissionEvent("asking_permission_action", 0ck7.LJ());
        }
        MvChoosePhotoScene mvChoosePhotoScene = this.LIZIZ;
        mvChoosePhotoScene.isRequestingPermission = false;
        mvChoosePhotoScene.allowRequestMedia = true;
        View view = ((Scene) mvChoosePhotoScene).mView;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        ShortVideoContext shortVideoContext = this.LIZIZ.shortVideoContext;
        0xvD.LIZIZ((shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (creativeInitialModel = creativeModel.initialModel) == null || (recordPageOptionalConfig = creativeInitialModel.recordPageOptionalConfig) == null) ? null : Integer.valueOf(recordPageOptionalConfig.exteriorRecordPageType), 0b7E.SUCCESS);
        boolean zLJFF = 0Lr2.LJFF();
        if (!this.LIZJ || (this.LIZLLL && zLJFF)) {
            this.LIZIZ.initializeMediaListHeadsAndTails();
        }
        this.LIZIZ.initChooseAlbumFragmentAfterPermission();
        this.LIZIZ.updatePermissionLayout();
        this.LIZIZ.onClickAlbumAccessSetting("allow_access");
        this.LIZIZ.maybeShowPhotoUsageNotice();
    }
}
