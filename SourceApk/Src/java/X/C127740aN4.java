package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aN4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127740aN4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJI;
    public final /* synthetic */ C139220afa LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C139230afb LLJJJ;
    public final /* synthetic */ TikTokMediaModel LLJJJIL;
    public final /* synthetic */ Runnable LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127740aN4(Activity activity, MvChoosePhotoScene mvChoosePhotoScene, C139220afa c139220afa, boolean z, C139230afb c139230afb, TikTokMediaModel tikTokMediaModel, Runnable runnable, boolean z2) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = mvChoosePhotoScene;
        this.LLJJIJIIJIL = c139220afa;
        this.LLJJIJIL = z;
        this.LLJJJ = c139230afb;
        this.LLJJJIL = tikTokMediaModel;
        this.LLJJJJ = runnable;
        this.LLJJJJJIL = z2;
    }

    public final Object invoke() {
        if (!this.LL.isFinishing() && !this.LL.isDestroyed()) {
            AbstractC135380aZO currentTabFragment = this.LLJJIJI.getCurrentTabFragment();
            C139220afa c139220afa = currentTabFragment != null ? currentTabFragment.LLLF : null;
            C139220afa c139220afa2 = this.LLJJIJIIJIL;
            if (c139220afa == c139220afa2) {
                MvChoosePhotoScene mvChoosePhotoScene = this.LLJJIJI;
                mvChoosePhotoScene.withSelectionPreviewType("long_press_popup", new C127750aN5(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, c139220afa2, mvChoosePhotoScene));
            }
        }
        return Unit.LIZ;
    }
}
