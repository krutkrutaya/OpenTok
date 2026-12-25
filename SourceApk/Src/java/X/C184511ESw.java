package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.jvm.internal.AwS33S2100000_33_I1;

/* renamed from: X.1ESw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184511ESw implements 1NhL {
    public final /* synthetic */ PdpViewModel LIZ;
    public final /* synthetic */ PdpBodyAssem LIZIZ;
    public final /* synthetic */ PdpFragment LIZJ;

    public C184511ESw(PdpViewModel pdpViewModel, PdpBodyAssem pdpBodyAssem, PdpFragment pdpFragment) {
        this.LIZ = pdpViewModel;
        this.LIZIZ = pdpBodyAssem;
        this.LIZJ = pdpFragment;
    }

    public final boolean LIZ() {
        return this.LIZ.yc3();
    }

    public final void LIZIZ() {
        String string;
        ProductUnavailableInfo productUnavailableInfo;
        if (this.LIZIZ.LLLFF) {
            05XK r2 = new 05XK(this.LIZJ);
            ProductPackStruct productPackStruct = this.LIZ.LLJLL;
            if (productPackStruct == null || (productUnavailableInfo = productPackStruct.productUnavailableInfo) == null || (string = productUnavailableInfo.text) == null || string.length() <= 0) {
                04Zx r0 = 04Zx.LIZ;
                string = C05tD.LIZ().getString(2131848517);
            }
            r2.LJIIL(string);
            r2.LJIILIIL();
            PdpViewModel pdpViewModel = this.LIZ;
            C121110klr c121110klr = pdpViewModel.LLLIL;
            if (c121110klr != null) {
                String strDc3 = pdpViewModel.dc3();
                037D r3 = c121110klr.LJJJI();
                if (r3 != null) {
                    new C0kN9().LJ(r3, new AwS33S2100000_33_I1(c121110klr, strDc3, 2));
                }
            }
        }
    }

    public final void LIZJ() {
        PdpBodyAssem pdpBodyAssem = this.LIZIZ;
        if (pdpBodyAssem.LLLFF) {
            return;
        }
        this.LIZ.Ib3(04tK.LIZ(pdpBodyAssem), this.LIZJ);
    }

    public final void LJIIJJI() {
        this.LIZIZ.LLLFF = true;
    }
}
