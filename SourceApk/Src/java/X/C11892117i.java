package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewDishArgs;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewDishBottomAssem;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* renamed from: X.117i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11892117i implements InterfaceC11946119k, C11AG<PoiImagePreviewDishArgs> {
    public final Class<PoiImagePreviewDishArgs> LL = PoiImagePreviewDishArgs.class;
    public PoiImagePreviewDishArgs LLJJIJI = new PoiImagePreviewDishArgs(null, null, null, null, null, null, false);

    @Override // X.InterfaceC11946119k
    public final C11948119m LIZ() {
        return new C11948119m(null, new C11A9(02zz.LIZ(PoiImagePreviewDishBottomAssem.class), null, null, 6), null, null, new C11AH(1, 34, 4), new C11893117j(true, (Function2) null, (Function2) new AwS580S0100000_28_I1(this, 208), 10), 13);
    }

    @Override // X.InterfaceC11946119k
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC11946119k
    public final void LJ(int i, AnonymousClass1185 anonymousClass1185) {
    }

    @Override // X.C11AG
    public final PoiImagePreviewDishArgs LJFF() {
        return new PoiImagePreviewDishArgs(null, null, null, null, null, null, false);
    }

    @Override // X.InterfaceC11946119k
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC11946119k
    public final void LJIIJJI(ImagePreviewHostAbility imagePreviewHostAbility, AnonymousClass1180 anonymousClass1180) {
        02LM r5;
        PoiImagePreviewDishArgs poiImagePreviewDishArgs = (PoiImagePreviewDishArgs) imagePreviewHostAbility.R20(PoiImagePreviewDishArgs.class);
        if (poiImagePreviewDishArgs == null) {
            return;
        }
        this.LLJJIJI = poiImagePreviewDishArgs;
        if (!(imagePreviewHostAbility instanceof BaseActivity) || (r5 = (02LM) imagePreviewHostAbility) == null) {
            return;
        }
        0Kdt.LJII(r5, "a4257.b3357", C11A1.LIZIZ(r5, poiImagePreviewDishArgs.sourceBtmToken));
        0Kds.LJJJJJ(04aU.LJI(r5, (String) null), "poi_recommend_dish", (String) null, new 0DyJ(PageFinder.via(r5)), (Map) null);
    }

    @Override // X.C11AG
    public final Class<PoiImagePreviewDishArgs> LJIIL() {
        return this.LL;
    }

    @Override // X.InterfaceC11946119k
    public final boolean onBackPressed() {
        return false;
    }

    @Override // X.InterfaceC11946119k
    public final void onDestroy() {
    }

    @Override // X.InterfaceC11946119k
    public final void onExit(int i) {
    }
}
