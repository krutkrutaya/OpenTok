package X;

import android.content.Context;
import com.bytedance.android.live.wallet.viewmodel.exchange.AutoExchangeConfirmExchangeDialogVM;
import com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM;

/* renamed from: X.16G1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16G1 extends AbstractC1832616Fu {
    public final int LJII;
    public final AutoExchangeConfirmExchangeDialogVM LJIIIIZZ;

    public C16G1(Context context, C17944161c c17944161c, 0JIz r4, int i) {
        super(context, c17944161c);
        this.LJII = i;
        this.LJIIIIZZ = new AutoExchangeConfirmExchangeDialogVM(c17944161c, r4, i);
    }

    @Override // X.AbstractC1832616Fu
    public final /* bridge */ /* synthetic */ ExchangeDialogVM LIZLLL() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC1831816Fm
    public final boolean show() {
        this.LJIIIIZZ.LLJJIJIL = C21500Mqc.LIZ();
        int i = this.LJII;
        if (i == 1) {
            this.LJ = new C16G4(050n.LJIJI(2131844174), 050n.LJIJI(2131844177), 2131844171, 2131844178, 0, false, false, null, null, 3968);
            this.LIZLLL = true;
        } else if (i == 2) {
            this.LJ = new C16G4(050n.LJIJI(2131844174), AbstractC1832616Fu.LJI() ? 050n.LJIJI(2131844736) : 050n.LJIJI(2131844176), 2131844171, 2131844178, 0, false, false, null, null, 3968);
            this.LIZLLL = true;
        }
        LIZIZ();
        return true;
    }
}
