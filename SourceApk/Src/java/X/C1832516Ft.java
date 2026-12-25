package X;

import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.live.wallet.model.BalanceStructExtra;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM;
import com.bytedance.android.live.wallet.viewmodel.exchange.GiftGuideExchangeDialogVM;
import kotlin.text.w;

/* renamed from: X.16Ft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1832516Ft extends AbstractC1832616Fu implements C16GD {
    public final C17944161c LJII;
    public final 0JIz LJIIIIZZ;
    public final int LJIIIZ;
    public final GiftGuideExchangeDialogVM LJIIJ;

    public C1832516Ft(Context context, C17944161c c17944161c, 0JIz r8, int i) {
        super(context, c17944161c);
        this.LJII = c17944161c;
        this.LJIIIIZZ = r8;
        this.LJIIIZ = i;
        this.LJIIJ = new GiftGuideExchangeDialogVM(i, context, r8, c17944161c, this);
    }

    @Override // X.C16GD
    public final void LIZ(C16GG c16gg) {
        String strLJIJI;
        String strLIZIZ;
        if (this.LIZ != null) {
            int i = this.LJIIIZ;
            if (i == 1) {
                long jCQ1 = 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
                long jCQ12 = this.LJII.LIZIZ - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
                String strLJIIL = 050n.LJIIL(2131755648, (int) jCQ1, new Object[]{Long.valueOf(jCQ1)});
                String strLJJII = w.LJJII(w.LJJII(050n.LJIIJJI(2131755649, (int) jCQ12), "%@", 04jJ.LIZJ(IWalletService.class).walletExchange().Fz(jCQ12), false), "%d", String.valueOf(jCQ12), false);
                String strLJIJI2 = 050n.LJIJI(2131844803);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJIIL);
                sbLIZ.append(strLJJII);
                this.LJ = new C16G4(strLJIJI2, 02y4.LIZIZ(sbLIZ), 2131844171, 2131844792, 2131844172, this.LJIIJ.qb3(), false, null, null, 4032);
            } else if (i == 2) {
                C16GE c16ge = this.LIZIZ.LJII;
                long jCQ13 = 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
                String strLJIIL2 = 050n.LJIIL(2131755648, (int) jCQ13, new Object[]{Long.valueOf(jCQ13)});
                String strLJJII2 = w.LJJII(w.LJJII(050n.LJIIJJI(2131755649, (int) this.LJIIJ.LLJZ), "%@", 04jJ.LIZJ(IWalletService.class).walletExchange().Zt1(this.LJIIJ.LLJZ, false), false), "%d", String.valueOf(this.LJIIJ.LLJZ), false);
                if (c16ge == null || (strLJIJI = c16ge.LIZ) == null) {
                    strLJIJI = AbstractC1832616Fu.LJI() ? 050n.LJIJI(2131844742) : 050n.LJIJI(2131844801);
                }
                if (c16ge == null || (strLIZIZ = c16ge.LIZIZ) == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLJIIL2);
                    sbLIZ2.append(strLJJII2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                this.LJ = new C16G4(strLJIJI, strLIZIZ, 2131844171, 2131844792, 2131844172, this.LJIIJ.qb3(), false, c16ge != null ? c16ge.LIZJ : null, null, 3008);
            }
            LIZIZ();
        }
    }

    @Override // X.AbstractC1832616Fu
    public final /* bridge */ /* synthetic */ ExchangeDialogVM LIZLLL() {
        return this.LJIIJ;
    }

    @Override // X.C16GD
    public final Context context() {
        return this.LIZ;
    }

    @Override // X.InterfaceC1831816Fm
    public final boolean show() {
        RevenueExchange revenueExchange;
        BalanceStructExtra balanceStructExtra;
        BalanceStructExtra balanceStructExtra2;
        this.LJIIJ.LLJJIJIL = C21500Mqc.LIZ();
        GiftGuideExchangeDialogVM giftGuideExchangeDialogVM = this.LJIIJ;
        giftGuideExchangeDialogVM.getClass();
        WalletStruct walletStructGJ0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
        if (walletStructGJ0 != null) {
            revenueExchange = walletStructGJ0.revenue;
            balanceStructExtra = walletStructGJ0.LIZ;
        } else {
            revenueExchange = null;
            balanceStructExtra = null;
        }
        long jCQ1 = giftGuideExchangeDialogVM.LLL.LIZIZ - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        BalanceStruct balanceStructGX0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gX0();
        long coins = (balanceStructGX0 == null || (balanceStructExtra2 = balanceStructGX0.exchangeInfo) == null) ? 0L : balanceStructExtra2.getCoins();
        if ((giftGuideExchangeDialogVM.LLLF == 2 && (walletStructGJ0 == null || revenueExchange == null || !revenueExchange.enableExchange || revenueExchange.balance <= 0 || balanceStructExtra == null || balanceStructExtra.getBasePackage() == null || jCQ1 > balanceStructExtra.getCoins())) || (giftGuideExchangeDialogVM.LLLF == 1 && (balanceStructGX0 == null || balanceStructGX0.exchangeInfo == null || !balanceStructGX0.validUser || jCQ1 > coins))) {
            return false;
        }
        if (giftGuideExchangeDialogVM.LLL.LIZJ != 0 && giftGuideExchangeDialogVM.LLJJLIIIJLLLLLLLZ != null) {
            C16EE.LJIIJJI(giftGuideExchangeDialogVM.lb3(), giftGuideExchangeDialogVM.Ma3(), giftGuideExchangeDialogVM.Oa3().LJ, giftGuideExchangeDialogVM.Ka3());
        }
        if (this.LIZ != null) {
            LIZJ();
            this.LJIIJ.kb3();
        }
        return true;
    }
}
