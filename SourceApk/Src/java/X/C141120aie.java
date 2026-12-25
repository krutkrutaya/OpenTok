package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0aie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141120aie extends 02zD implements Function2<Bitmap, Throwable, Unit> {
    public final /* synthetic */ C141290aiv LL;
    public final /* synthetic */ C139230afb LLJJIJI;
    public final /* synthetic */ C140860aiE LLJJIJIIJIL;
    public final /* synthetic */ TikTokMediaModel LLJJIJIL;
    public final /* synthetic */ C141140aig LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ InterfaceC139740agQ LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141120aie(C141290aiv c141290aiv, C139230afb c139230afb, C140860aiE c140860aiE, TikTokMediaModel tikTokMediaModel, C141140aig c141140aig, int i, int i2, InterfaceC139740agQ interfaceC139740agQ, boolean z) {
        super(2);
        this.LL = c141290aiv;
        this.LLJJIJI = c139230afb;
        this.LLJJIJIIJIL = c140860aiE;
        this.LLJJIJIL = tikTokMediaModel;
        this.LLJJJ = c141140aig;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = interfaceC139740agQ;
        this.LLJJJJLIIL = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0bWL c0bWL;
        Bitmap bitmap = (Bitmap) obj;
        Throwable th = (Throwable) obj2;
        C141290aiv c141290aiv = this.LL;
        if (c141290aiv == null || c141290aiv.LIZ()) {
            03Bu r1 = this.LL;
            if (r1 != null || (r1 = this.LLJJIJI.LLLILZLLLI) != null) {
                if (!r1.isDisposed()) {
                    r1.dispose();
                }
                this.LLJJIJI.LLLILZLLLI = null;
            }
            if (bitmap != null) {
                if (this.LLJJIJIIJIL != null && this.LLJJIJI.LL.getPortraitGrid() == this.LLJJIJIIJIL) {
                    TikTokMediaModel tikTokMediaModel = this.LLJJIJI.LLJLILLLLZIIL;
                    TikTokMediaModel tikTokMediaModel2 = this.LLJJIJIL;
                    if (tikTokMediaModel == tikTokMediaModel2 && tikTokMediaModel2.LJIILJJIL()) {
                        C141140aig c141140aig = this.LLJJJ;
                        int i = this.LLJJJIL;
                        int i2 = this.LLJJJJ;
                        c141140aig.getClass();
                        if (i > 0 && i2 > 0 && i != i2 && bitmap.getWidth() != bitmap.getHeight()) {
                            if ((i > i2) != (bitmap.getWidth() > bitmap.getHeight())) {
                                long j = i;
                                long j2 = i2;
                                if (Math.abs((bitmap.getWidth() * j) - (bitmap.getHeight() * j2)) <= j + j2) {
                                    SmartImageView smartImageView = this.LLJJIJI.LL;
                                    C141140aig c141140aig2 = this.LLJJJ;
                                    C140860aiE c140860aiE = this.LLJJIJIIJIL;
                                    int i3 = this.LLJJJJ;
                                    int i4 = this.LLJJJIL;
                                    c140860aiE.getClass();
                                    boolean z = i3 > 0 && i4 > 0 && ((long) i3) * ((long) c140860aiE.LIZIZ) >= ((long) i4) * ((long) c140860aiE.LIZ);
                                    c141140aig2.getClass();
                                    smartImageView.setScaleType(z ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER_CROP);
                                }
                            }
                        }
                    }
                }
                this.LLJJJJJIL.LIZ();
                if (this.LLJJJJLIIL && this.LLJJIJIL.LJIIJJI()) {
                    if (C141460ajC.LIZ()) {
                        C141140aig c141140aig3 = this.LLJJJ;
                        C139230afb c139230afb = this.LLJJIJI;
                        TikTokMediaModel tikTokMediaModel3 = this.LLJJIJIL;
                        c141140aig3.getClass();
                        C0bWL c0bWL2 = c139230afb.LL;
                        if (c0bWL2 != null) {
                            c0bWL2.LJIIJ(tikTokMediaModel3, bitmap);
                        }
                    } else {
                        C141140aig c141140aig4 = this.LLJJJ;
                        C139230afb c139230afb2 = this.LLJJIJI;
                        TikTokMediaModel tikTokMediaModel4 = this.LLJJIJIL;
                        c141140aig4.getClass();
                        if (C141090aib.LIZ(bitmap) && (c0bWL = c139230afb2.LL) != null) {
                            c0bWL.LJIIJ(tikTokMediaModel4, bitmap);
                        }
                    }
                }
            } else if (th != null) {
                this.LLJJJJJIL.onFailure(th);
            }
        }
        return Unit.LIZ;
    }
}
