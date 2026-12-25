package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.model.PaidCollectionPaymentResponse;
import com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl;

/* renamed from: X.0kxD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kxD<T> implements C03C7 {
    public final /* synthetic */ SeriesPaymentServiceImpl LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ SeriesCategory LLJJIJIIJIL;
    public final /* synthetic */ EnumC77340kuz LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ C0ksR LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C76270kqw LLJJJJLIIL;

    public C0kxD(SeriesPaymentServiceImpl seriesPaymentServiceImpl, long j, SeriesCategory seriesCategory, EnumC77340kuz enumC77340kuz, Context context, C0ksR c0ksR, String str, String str2, C76270kqw c76270kqw) {
        this.LL = seriesPaymentServiceImpl;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = seriesCategory;
        this.LLJJIJIL = enumC77340kuz;
        this.LLJJJ = context;
        this.LLJJJIL = c0ksR;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = c76270kqw;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C03C7
    public final void accept(Object obj) throws 09uT {
        02xm.LIZ("SeriesPaymentServiceImpl@a944.makePurchase$disposable$4");
        PaidCollectionPaymentResponse paidCollectionPaymentResponse = (PaidCollectionPaymentResponse) obj;
        this.LL.LJIJ(new C77250kuq(paidCollectionPaymentResponse.voucherUseStatus, paidCollectionPaymentResponse.paidContentOrderId, this.LLJJIJI));
        int i = C0kx0.LIZ[paidCollectionPaymentResponse.voucherUseStatus.ordinal()];
        if (i == 1) {
            this.LL.LJIJJ(paidCollectionPaymentResponse.orderId, paidCollectionPaymentResponse.bizId, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, paidCollectionPaymentResponse.iapPayload, this.LLJJJJLIIL, this.LLJJIJI);
        } else if (i == 2) {
            SeriesPaymentServiceImpl seriesPaymentServiceImpl = this.LL;
            Context context = this.LLJJJ;
            seriesPaymentServiceImpl.getClass();
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                05XK r3 = new 05XK(activityLIZ);
                r3.LJIIJJI(2131854492);
                r3.LJIILIIL();
            }
            this.LL.LJIJJ(paidCollectionPaymentResponse.orderId, paidCollectionPaymentResponse.bizId, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, paidCollectionPaymentResponse.iapPayload, this.LLJJJJLIIL, this.LLJJIJI);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            this.LL.LJIJJ(paidCollectionPaymentResponse.orderId, paidCollectionPaymentResponse.bizId, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, paidCollectionPaymentResponse.iapPayload, this.LLJJJJLIIL, this.LLJJIJI);
        }
        02xm.LIZIZ("SeriesPaymentServiceImpl@a944.makePurchase$disposable$4");
    }
}
