package X;

import Y.ACallableS164S0300000_17_I1;
import Y.AObjectS71S0201000_17_I1;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;

/* renamed from: X.0afd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139250afd extends 0FbK {
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ TikTokMediaModel LLJJJ;
    public final /* synthetic */ C139230afb LLJJJIL;
    public final /* synthetic */ boolean[] LLJJJJ;
    public final /* synthetic */ C139220afa LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139250afd(C139220afa c139220afa, int i, TikTokMediaModel tikTokMediaModel, C139230afb c139230afb, boolean[] zArr) {
        super(600L);
        this.LLJJJJJIL = c139220afa;
        this.LLJJIJIL = i;
        this.LLJJJ = tikTokMediaModel;
        this.LLJJJIL = c139230afb;
        this.LLJJJJ = zArr;
    }

    public final void LIZ(View view) {
        if (0wQ7.LIZ()) {
            0xtl.LIZLLL = 0xtl.LIZJ;
        }
        C139220afa c139220afa = this.LLJJJJJIL;
        if (c139220afa.LLJLLL || (c139220afa.LLLLII.LJIIZILJ && c139220afa.LLJLLIL)) {
            C136460ab8.LIZJ(new AObjectS71S0201000_17_I1(this, this.LLJJIJIL, this.LLJJJ, 2));
            C139220afa c139220afa2 = this.LLJJJJJIL;
            C139230afb c139230afb = this.LLJJJIL;
            c139220afa2.LLLILZLLLI(c139230afb.LLJLILLLLZIIL, c139230afb.LLLIL, 0Mio.ALBUM, true);
            return;
        }
        C136460ab8.LIZJ(new AObjectS71S0201000_17_I1(this, this.LLJJIJIL, this.LLJJJ, 3));
        if (this.LLJJJJJIL.LLLLII(this.LLJJJIL.LLJLILLLLZIIL)) {
            return;
        }
        C139230afb c139230afb2 = this.LLJJJIL;
        boolean z = c139230afb2.LLJLILLLLZIIL.selectIndex < 0 && this.LLJJJJJIL.LLLJL(c139230afb2);
        if (!this.LLJJJJ[0]) {
            C139220afa c139220afa3 = this.LLJJJJJIL;
            if (c139220afa3.LLJLILLLLZIIL != null) {
                C136010aaP c136010aaP = c139220afa3.LLLLII;
                if ((c136010aaP.LIZLLL || !z || c139220afa3.LLLLLZIL != -1) && !c136010aaP.LJIIIIZZ) {
                    010Q.LIZJ(new ACallableS164S0300000_17_I1(this, this.LLJJJIL, this.LLJJJ, 2));
                    this.LLJJJJJIL.LLJLILLLLZIIL.LIZ(view, this.LLJJJ);
                    return;
                }
            }
        }
        InterfaceC131660aTO interfaceC131660aTO = this.LLJJJJJIL.LLLJL;
        if (interfaceC131660aTO == null || interfaceC131660aTO.LIZIZ(this.LLJJJ)) {
            return;
        }
        this.LLJJJJJIL.LLLJL.LIZ(view.getContext(), this.LLJJJ);
    }
}
