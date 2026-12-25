package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.BuyerHasAddressResponse;

/* renamed from: X.0iS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iS4 implements 03CV<06GO<Response<BuyerHasAddressResponse>>> {
    public final /* synthetic */ 03z4<06GO<Response<BuyerHasAddressResponse>>> LL;

    public C0iS4(0IUC r1) {
        this.LL = r1;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        03z4<06GO<Response<BuyerHasAddressResponse>>> r1 = this.LL;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
    }

    public final void onNext(Object obj) {
        03z4<06GO<Response<BuyerHasAddressResponse>>> r0 = this.LL;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
    }

    public final void onSubscribe(03Bu r1) {
    }
}
