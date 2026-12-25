package X;

import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.EnablePrivateAlbumWithoutPermissionExperiment;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127540aMk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127540aMk(MvChoosePhotoScene mvChoosePhotoScene, boolean z) {
        super(0);
        this.LL = z;
        this.LLJJIJI = mvChoosePhotoScene;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.LL) {
            this.LLJJIJI.reportOpenApiPhotoPermissionEvent("asking_permission_action", C202590ck7.LJ());
        }
        MvChoosePhotoScene mvChoosePhotoScene = this.LLJJIJI;
        mvChoosePhotoScene.isRequestingPermission = false;
        mvChoosePhotoScene.maybePreloadAiContent();
        if (EnablePrivateAlbumWithoutPermissionExperiment.isEnabled() && !C037104Lo.LIZ().getAccountService().isChildrenMode() && !0Lr2.LJI()) {
            MvChoosePhotoScene mvChoosePhotoScene2 = this.LLJJIJI;
            if (!mvChoosePhotoScene2.privateAlbumShowBuiltinAlbum) {
                View view = mvChoosePhotoScene2.mView;
                if (view != null) {
                    00fM.R4(view, 1.0f);
                }
                this.LLJJIJI.updatePermissionLayout();
            }
        } else if (C127690aMz.LIZIZ()) {
            MvChoosePhotoScene mvChoosePhotoScene3 = this.LLJJIJI;
            mvChoosePhotoScene3.requestSelectPhotos(mvChoosePhotoScene3.mView);
        }
        return Unit.LIZ;
    }
}
