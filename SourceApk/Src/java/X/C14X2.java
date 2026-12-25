package X;

import Y.ACallableS371S0100000_29_I1;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;

/* renamed from: X.14X2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14X2 extends C1680314Wu {
    public TextView LLJJJJJIL;

    public C14X2(02nn r1, ViewStub viewStub, C14X6 c14x6) {
        super(r1, viewStub, c14x6);
    }

    @Override // X.C1680314Wu
    public final View LIZJ() {
        if (this.LL.getLayoutResource() <= 0) {
            this.LL.setLayoutResource(2131559019);
        }
        View viewLJLJLLL = 00fM.LJLJLLL(this.LL);
        this.LLJJJJJIL = (TextView) viewLJLJLLL.findViewById(2131365013);
        if (this.LLJJJ != null) {
            010Q.LIZJ(new ACallableS371S0100000_29_I1(this, 9)).LJ(new C1908315Mm(this, 28), 010Q.LJIIIIZZ, (010K) null);
            return viewLJLJLLL;
        }
        C14X6 c14x6 = this.LLJJIJI;
        if (c14x6 != null) {
            c14x6.LLFZ();
        }
        return viewLJLJLLL;
    }
}
