package X;

import Y.ACallableS164S0300000_17_I1;
import Y.AObjectS71S0201000_17_I1;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;

/* renamed from: X.0afe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139260afe extends 0FbK {
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ TikTokMediaModel LLJJJ;
    public final /* synthetic */ C139230afb LLJJJIL;
    public final /* synthetic */ boolean[] LLJJJJ;
    public final /* synthetic */ C139220afa LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139260afe(C139220afa c139220afa, int i, TikTokMediaModel tikTokMediaModel, C139230afb c139230afb, boolean[] zArr) {
        super(600L);
        this.LLJJJJJIL = c139220afa;
        this.LLJJIJIL = i;
        this.LLJJJ = tikTokMediaModel;
        this.LLJJJIL = c139230afb;
        this.LLJJJJ = zArr;
    }

    public final void LIZ(View view) {
        C136460ab8.LIZJ(new AObjectS71S0201000_17_I1(this, this.LLJJIJIL, this.LLJJJ, 4));
        if (this.LLJJJJJIL.LLLLII(this.LLJJJIL.LLJLILLLLZIIL)) {
            return;
        }
        C139230afb c139230afb = this.LLJJJIL;
        boolean z = c139230afb.LLJLILLLLZIIL.selectIndex < 0 && this.LLJJJJJIL.LLLJL(c139230afb);
        if (this.LLJJJJ[0]) {
            return;
        }
        C139220afa c139220afa = this.LLJJJJJIL;
        if (c139220afa.LLJLILLLLZIIL != null) {
            if (!c139220afa.LLLLII.LIZLLL && z && c139220afa.LLLLLZIL == -1) {
                return;
            }
            06pK.LJIJJ(new ACallableS164S0300000_17_I1(this, this.LLJJJIL, this.LLJJJ, 3)).LJJI(03wg.LIZ()).LJJIIZI();
            this.LLJJJJJIL.LLJLILLLLZIIL.LIZ(view, this.LLJJJ);
        }
    }
}
