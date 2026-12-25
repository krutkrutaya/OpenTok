package X;

import Y.AkS466S0100000_21_I1;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.0kvN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvN<V> implements Callable {
    public final /* synthetic */ List<C0kvM> LL;

    public C0kvN(List<C0kvM> list) {
        this.LL = list;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PgcPaymentServiceImpl@624d.fetchShortDramaMarketplacePrices$1");
        List<C0kvM> list = this.LL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (C0kvM c0kvM : list) {
            arrayList.add(new C0kvP(c0kvM.LIZ, c0kvM.LIZIZ, c0kvM.LIZJ, c0kvM.LIZLLL, c0kvM.LJ, c0kvM.LJFF, c0kvM.LJI));
        }
        0ARe r0 = C0kvZ.LIZIZ(arrayList, C0kvE.SHORT_DRAMA).LJJ(new AkS466S0100000_21_I1(this.LL, 7));
        02xm.LIZIZ("PgcPaymentServiceImpl@624d.fetchShortDramaMarketplacePrices$1");
        return r0;
    }
}
