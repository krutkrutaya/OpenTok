package X;

import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0kxO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kxO<T> implements C03C7 {
    public final /* synthetic */ C0l0C LL;
    public final /* synthetic */ SeriesPaymentServiceImpl LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C0ksR LLJJJ;
    public final /* synthetic */ SeriesCategory LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ C76270kqw LLJJJJJIL;

    public C0kxO(C0l0C c0l0C, SeriesPaymentServiceImpl seriesPaymentServiceImpl, long j, String str, C0ksR c0ksR, SeriesCategory seriesCategory, Map<String, String> map, C76270kqw c76270kqw) {
        this.LL = c0l0C;
        this.LLJJIJI = seriesPaymentServiceImpl;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = c0ksR;
        this.LLJJJIL = seriesCategory;
        this.LLJJJJ = map;
        this.LLJJJJJIL = c76270kqw;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SeriesPaymentServiceImpl@a944.makePurchase$disposable$9");
        C0l0C c0l0C = this.LL;
        if (c0l0C != null) {
            c0l0C.LJII(C0kyR.CREATE_ORDER);
        }
        this.LLJJIJI.LJIJ(new C77010kts(this.LLJJIJIIJIL));
        long j = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        C0ksR c0ksR = this.LLJJJ;
        C0l2M.LJIIIIZZ("create_start", null, null, j, str, c0ksR != null ? c0ksR.enterFrom : null, this.LLJJJIL, this.LLJJJJ);
        List list = this.LLJJIJI.LIZ;
        C76270kqw c76270kqw = this.LLJJJJJIL;
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((C0kxV) it.next()).LIZJ(c76270kqw);
        }
        02xm.LIZIZ("SeriesPaymentServiceImpl@a944.makePurchase$disposable$9");
    }
}
