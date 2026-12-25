package X;

import android.content.res.Resources;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0aN5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127750aN5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C139230afb LLJJIJI;
    public final /* synthetic */ TikTokMediaModel LLJJIJIIJIL;
    public final /* synthetic */ Runnable LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C139220afa LLJJJIL;
    public final /* synthetic */ MvChoosePhotoScene LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127750aN5(boolean z, C139230afb c139230afb, TikTokMediaModel tikTokMediaModel, Runnable runnable, boolean z2, C139220afa c139220afa, MvChoosePhotoScene mvChoosePhotoScene) {
        super(0);
        this.LL = z;
        this.LLJJIJI = c139230afb;
        this.LLJJIJIIJIL = tikTokMediaModel;
        this.LLJJIJIL = runnable;
        this.LLJJJ = z2;
        this.LLJJJIL = c139220afa;
        this.LLJJJJ = mvChoosePhotoScene;
    }

    public final Object invoke() throws JSONException, InterruptedException, Resources.NotFoundException {
        if (!this.LL) {
            C139230afb c139230afb = this.LLJJIJI;
            if (c139230afb.LLJLILLLLZIIL == this.LLJJIJIIJIL && ((RecyclerView.ViewHolder) c139230afb).itemView.isAttachedToWindow()) {
                this.LLJJIJIL.run();
            }
        } else if (this.LLJJJ) {
            TikTokMediaModel tikTokMediaModel = this.LLJJIJIIJIL;
            if (tikTokMediaModel.selectIndex >= 0) {
                this.LLJJJIL.LLLILZLLLI(tikTokMediaModel, -1, 0Mio.PREVIEW, true);
            }
        } else {
            MvChoosePhotoScene mvChoosePhotoScene = this.LLJJJJ;
            if (mvChoosePhotoScene.choosePhotoConfig.LIZIZ || this.LLJJIJIIJIL.selectIndex < 0) {
                MvChoosePhotoScene.LLZ(mvChoosePhotoScene, this.LLJJIJIIJIL, true, false, true, 4);
            }
        }
        return Unit.LIZ;
    }
}
