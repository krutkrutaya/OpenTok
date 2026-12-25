package X;

import android.content.Context;
import com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl;

/* renamed from: X.0kxL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kxL<T> implements C03C7 {
    public final /* synthetic */ SeriesPaymentServiceImpl LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C0kxL(SeriesPaymentServiceImpl seriesPaymentServiceImpl, Context context, long j) {
        this.LL = seriesPaymentServiceImpl;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = j;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SeriesPaymentServiceImpl@a944.makePurchase$disposable$15");
        0Chs r7 = (Throwable) obj;
        if (r7 instanceof 0Chs) {
            0Chs r3 = r7;
            if (r3.getErrorCode() == 3004063) {
                SeriesPaymentServiceImpl seriesPaymentServiceImpl = this.LL;
                Context context = this.LLJJIJI;
                seriesPaymentServiceImpl.getClass();
                SeriesPaymentServiceImpl.LJIJI(context);
            } else {
                SeriesPaymentServiceImpl seriesPaymentServiceImpl2 = this.LL;
                Context context2 = this.LLJJIJI;
                String errorMsg = r3.getErrorMsg();
                seriesPaymentServiceImpl2.getClass();
                SeriesPaymentServiceImpl.LJIL(context2, errorMsg);
            }
        } else if (r7 instanceof C0ky0) {
            this.LL.getClass();
            SeriesPaymentServiceImpl.LJJI();
        } else {
            SeriesPaymentServiceImpl seriesPaymentServiceImpl3 = this.LL;
            Context context3 = this.LLJJIJI;
            seriesPaymentServiceImpl3.getClass();
            SeriesPaymentServiceImpl.LJJ(context3);
        }
        this.LL.LJIJ(new C0ktD(new C0ku7(r7), this.LLJJIJIIJIL));
        02xm.LIZIZ("SeriesPaymentServiceImpl@a944.makePurchase$disposable$15");
    }
}
