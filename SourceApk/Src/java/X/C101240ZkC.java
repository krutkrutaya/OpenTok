package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData;

/* renamed from: X.0ZkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101240ZkC implements 03CV<06GO<Response<AddressListData>>> {
    public final /* synthetic */ 03KJ<03Bu> LL;
    public final /* synthetic */ 046Z<06GO<Response<AddressListData>>> LLJJIJI;

    public C101240ZkC(03KJ r1, 046g r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        if (this.LLJJIJI.isActive()) {
            046Z<06GO<Response<AddressListData>>> r1 = this.LLJJIJI;
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
    }

    public final void onNext(Object obj) {
        if (this.LLJJIJI.isActive()) {
            046Z<06GO<Response<AddressListData>>> r0 = this.LLJJIJI;
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
        }
        03Bu r02 = (03Bu) this.LL.element;
        if (r02 != null) {
            r02.dispose();
        }
    }

    public final void onSubscribe(03Bu r2) {
        this.LL.element = r2;
    }
}
