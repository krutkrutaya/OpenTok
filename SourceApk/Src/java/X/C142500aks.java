package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;
import java.util.Collections;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0aks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142500aks extends 01eG<InterfaceC142510akt> implements InterfaceC142510akt, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public final boolean LLJJIJI;
    public final InterfaceC142510akt LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC143290am9.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);

    static {
        02zt r3 = new 02zt(C142500aks.class, "selectionDataApi", "getSelectionDataApi()Lcom/ss/android/ugc/aweme/shortvideo/album/selection/AlbumSelectionDataApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C142500aks.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public C142500aks(1SgD r4, boolean z) {
        this.LL = r4;
        this.LLJJIJI = z;
    }

    private final Set<String> Y3() {
        if (this.LLJJIJI) {
            return C173410be9.LIZIZ();
        }
        if (!C142560aky.LIZJ()) {
            return null;
        }
        if (1HEM.LIZ() == 1) {
            return Collections.singleton("clip_d128");
        }
        x.LIZ.getClass();
        return 06Y8.LJIILIIL(06Y8.LJIILL(C173410be9.LIZIZ(), C173410be9.LIZ()), 0Y6I.LIZ());
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJ.getValue(this, LLJJJIL[1]);
    }

    private final IMixEditingFeatureExtractionService s3() {
        return (IMixEditingFeatureExtractionService) PluggableExtentionKt.pluggableSpi$default(IMixEditingFeatureExtractionService.class, false, false, false, 14, (Object) null);
    }

    public final void E3(TikTokMediaModel tikTokMediaModel) {
        IMixEditingFeatureExtractionService iMixEditingFeatureExtractionServiceS3;
        String strLJFF = tikTokMediaModel.LJFF();
        if (strLJFF == null || (iMixEditingFeatureExtractionServiceS3 = s3()) == null) {
            return;
        }
        iMixEditingFeatureExtractionServiceS3.LJFF(strLJFF, false);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145390apX(this, null), 3);
    }

    public InterfaceC142510akt r3() {
        return this.LLJJIJIIJIL;
    }

    public final InterfaceC143290am9 u3() {
        return (InterfaceC143290am9) this.LLJJIJIL.getValue(this, LLJJJIL[0]);
    }

    public final void v3(TikTokMediaModel tikTokMediaModel) {
        IMixEditingFeatureExtractionService iMixEditingFeatureExtractionServiceS3;
        Set<String> setY3 = Y3();
        if (setY3 == null || (iMixEditingFeatureExtractionServiceS3 = s3()) == null) {
            return;
        }
        String strLJFF = tikTokMediaModel.LJFF();
        if (strLJFF == null) {
            strLJFF = "";
        }
        long j = ((MediaModel) tikTokMediaModel).duration;
        Boolean boolValueOf = Boolean.valueOf(tikTokMediaModel.LJIILJJIL());
        String strLJFF2 = tikTokMediaModel.LJFF();
        C165240bLY c165240bLY = new C165240bLY(strLJFF, j, boolValueOf, null, strLJFF2 != null ? strLJFF2 : "", ((MediaModel) tikTokMediaModel).id, false, 72);
        ShortVideoContext shortVideoContext = getShortVideoContext();
        iMixEditingFeatureExtractionServiceS3.LJIIIZ(c165240bLY, setY3, new C165470bLv(shortVideoContext != null ? shortVideoContext.shootWay : null, "upload", null, 12));
    }
}
