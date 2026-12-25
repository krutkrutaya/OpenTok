package X;

import com.bytedance.iap.core.model.IAPProductDetail;
import com.bytedance.iap.core.model.IAPProductPrice;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.16UY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16UY {
    public static final List<0T7o> LIZ(List<IAPProductDetail> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (final IAPProductDetail iAPProductDetail : list) {
            arrayList.add(new 0T7o(iAPProductDetail) { // from class: X.16Uo
                {
                    ((0T7o) this).LIZ = iAPProductDetail.requestProductId;
                    ((0T7o) this).LIZIZ = iAPProductDetail.LIZIZ.getValue();
                    ((0T7o) this).LIZJ = iAPProductDetail.LIZJ;
                    ((0T7o) this).LIZLLL = iAPProductDetail.LIZLLL;
                    IAPProductPrice iAPProductPrice = (IAPProductPrice) 03SI.LJJLIIIIJ(iAPProductDetail.prices);
                    0T7q r1 = iAPProductPrice != null ? new 0T7q(iAPProductDetail.requestProductId, iAPProductPrice.price, iAPProductPrice.LIZ, iAPProductPrice.priceCurrencyCode) : null;
                    ((0T7o) this).LJ = r1;
                    if (r1 != null) {
                        r1.LIZIZ = iAPProductDetail.clientPayload;
                    }
                    if (0S0B.LIZIZ()) {
                        String str = iAPProductDetail.LJIIIZ;
                        ((0T7o) this).LJI = new 0T7s(str == null ? "" : str, iAPProductDetail.LJ);
                    }
                }
            });
        }
        return arrayList;
    }

    public static final C0NZ8 LIZIZ(0SKR r6) {
        return new C0NZ8(r6.LIZJ, r6.LIZLLL, r6.LJ, r6.LIZIZ, r6.LJFF, r6.LJI);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final C0NZ8 LIZJ(InterfaceC1870216Ug interfaceC1870216Ug) throws 09uT {
        if (interfaceC1870216Ug instanceof C1869816Uc) {
            return new C0NZ8(0, -1, "");
        }
        if (interfaceC1870216Ug instanceof C1870416Ui) {
            return new C0NZ8(-202, 0, -1, "pay successful in GooglePayPurchasesUpdatedListener but isOrderStateSuccess() is false,resultMessage is 0:OK", "1-30-01-01", "There is another transaction being processed");
        }
        if (interfaceC1870216Ug instanceof C1870316Uh) {
            return new C0NZ8(206, 0, 0, "", "1-30-90-10", "Payment cancelled by user");
        }
        throw new 09uT();
    }
}
