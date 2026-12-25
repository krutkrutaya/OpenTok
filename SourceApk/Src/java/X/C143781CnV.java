package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphere;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereStock;

/* renamed from: X.1CnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143781CnV extends AbstractC143631CnG {
    public final InterfaceC143791CnW LLJJIJIIJIL;

    public C143781CnV(InterfaceC143791CnW interfaceC143791CnW) {
        this.LLJJIJIIJIL = interfaceC143791CnW;
    }

    @Override // X.InterfaceC142881Cm3
    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIIJ(boolean z) {
        this.LLJJIJIIJIL.LJLZ(-1, z);
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIILJJIL(FlashSaleAtmosphereStock flashSaleAtmosphereStock) {
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIIZILJ(FlashSaleAtmosphere flashSaleAtmosphere) {
        if (flashSaleAtmosphere == null) {
            return;
        }
        int i = flashSaleAtmosphere.status;
        if (i == 2) {
            LIZIZ().LIZ(1);
        } else if (i == 3) {
            LIZIZ().LIZ(2);
        }
    }

    @Override // X.InterfaceC143841Cnb
    public final void destroy() {
    }

    @Override // X.InterfaceC143841Cnb
    public final int getState() {
        return -1;
    }
}
