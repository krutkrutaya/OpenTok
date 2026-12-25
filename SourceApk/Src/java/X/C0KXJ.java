package X;

import com.ss.android.ugc.aweme.model.VideoPurchaseConfirmationResponse;
import com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0kxJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kxJ<T, R> implements C03CB {
    public final /* synthetic */ C0l0C LL;
    public final /* synthetic */ SeriesPaymentServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C76270kqw LLJJJ;

    public C0kxJ(C0l0C c0l0C, SeriesPaymentServiceImpl seriesPaymentServiceImpl, String str, long j, C76270kqw c76270kqw) {
        this.LL = c0l0C;
        this.LLJJIJI = seriesPaymentServiceImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = c76270kqw;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) throws C0ky0 {
        VideoPurchaseConfirmationResponse videoPurchaseConfirmationResponse = (VideoPurchaseConfirmationResponse) obj;
        if (!videoPurchaseConfirmationResponse.hasConfirmedPurchase) {
            throw C0ky0.INSTANCE;
        }
        C0l0C c0l0C = this.LL;
        if (c0l0C != null) {
            c0l0C.LIZIZ(C0kyR.POLLING, C0kyQ.SUCCESS, null, null, false, null, null);
        }
        List list = this.LLJJIJI.LIZ;
        C76270kqw c76270kqw = this.LLJJJ;
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((C0kxV) it.next()).LJI(c76270kqw);
        }
        SeriesPaymentServiceImpl seriesPaymentServiceImpl = this.LLJJIJI;
        List list2 = videoPurchaseConfirmationResponse.videoIds;
        if (list2 == null) {
            list2 = C03FD.INSTANCE;
        }
        seriesPaymentServiceImpl.LJIJ(new C0kt8(this.LLJJIJIIJIL, list2, videoPurchaseConfirmationResponse.purchaseOptions, videoPurchaseConfirmationResponse.firstUnpurchasedSeqId, videoPurchaseConfirmationResponse.preselectIndex, this.LLJJIJIL));
        return 0Sde.LL;
    }
}
