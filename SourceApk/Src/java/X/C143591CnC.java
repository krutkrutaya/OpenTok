package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphere;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereStock;

/* renamed from: X.1CnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143591CnC extends C143611CnE<C143831Cna, AbstractC143631CnG> implements InterfaceC142881Cm3 {
    public final void LIZJ(AbstractC143631CnG abstractC143631CnG) {
        this.LLJJIJI.put(abstractC143631CnG.getState(), abstractC143631CnG);
        abstractC143631CnG.LL = this;
    }

    @Override // X.InterfaceC142881Cm3
    public final boolean LJFF() {
        AbstractC143631CnG abstractC143631CnG = (AbstractC143631CnG) this.LL;
        if (abstractC143631CnG != null) {
            return abstractC143631CnG.LJFF();
        }
        return false;
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIIJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshPromotionAndPrice needPromotion = ");
        sbLIZ.append(z);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        AbstractC143631CnG abstractC143631CnG = (AbstractC143631CnG) this.LL;
        if (abstractC143631CnG != null) {
            abstractC143631CnG.LJIIJ(z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC142881Cm3
    public final void LJIILJJIL(FlashSaleAtmosphereStock flashSaleAtmosphereStock) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshFlashSaleStockStatus stock = ");
        sbLIZ.append(flashSaleAtmosphereStock.activityStock);
        sbLIZ.append(", currentViewState = ");
        sbLIZ.append(this.LL);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        C143831Cna c143831Cna = (C143831Cna) this.LLJJIJIIJIL;
        if (c143831Cna != null) {
            c143831Cna.LIZIZ = flashSaleAtmosphereStock;
        }
        AbstractC143631CnG abstractC143631CnG = (AbstractC143631CnG) this.LL;
        if (abstractC143631CnG != null) {
            abstractC143631CnG.LJIILJJIL(flashSaleAtmosphereStock);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC142881Cm3
    public final void LJIIZILJ(FlashSaleAtmosphere flashSaleAtmosphere) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshFlashSaleStatus status = ");
        sbLIZ.append(flashSaleAtmosphere != null ? Integer.valueOf(flashSaleAtmosphere.status) : null);
        sbLIZ.append(", currentViewState = ");
        T t = this.LL;
        sbLIZ.append(t != 0 ? Integer.valueOf(t.getState()) : null);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        C143831Cna c143831Cna = (C143831Cna) this.LLJJIJIIJIL;
        if (c143831Cna != null) {
            c143831Cna.LIZ = flashSaleAtmosphere;
        }
        AbstractC143631CnG abstractC143631CnG = (AbstractC143631CnG) this.LL;
        if (abstractC143631CnG != null) {
            abstractC143631CnG.LJIIZILJ(flashSaleAtmosphere);
        }
    }
}
