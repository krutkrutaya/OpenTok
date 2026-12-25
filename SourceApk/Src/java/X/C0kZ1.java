package X;

import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0kz1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kz1 implements InterfaceC77750kwo {
    @Override // X.InterfaceC77750kwo
    public final C03D3<C77780kwr> LIZ(final Map<String, ? extends Object> map, final C77770kwq c77770kwq) {
        return C03D3.LJIL(new 06eq() { // from class: X.0kz2
            public final void subscribe(InterfaceC541408c6<C77780kwr> interfaceC541408c6) {
                Object c030f;
                02xm.LIZ("FetchIapRegionAction@eb83.execute$1");
                C77770kwq c77770kwq2 = c77770kwq;
                String str = c77770kwq2.LIZ;
                String str2 = c77770kwq2.LIZIZ;
                this.getClass();
                interfaceC541408c6.onNext(new C77780kwr(str, str2, "fetch_iap_region", C0kwP.FETCH_REGION, C0kyO.STARTED, map));
                try {
                    c030f = C77360kvb.LIZIZ.getPriceRegion();
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C77770kwq c77770kwq3 = c77770kwq;
                String str3 = c77770kwq3.LIZ;
                String str4 = c77770kwq3.LIZIZ;
                this.getClass();
                interfaceC541408c6.onNext(new C77780kwr(str3, str4, "fetch_iap_region", C0kwP.FETCH_REGION, C0kyO.SUCCEEDED, 02y9.LJIIZILJ(map, new Pair("iap_country_code", c030f))));
                interfaceC541408c6.onComplete();
                02xm.LIZIZ("FetchIapRegionAction@eb83.execute$1");
            }
        });
    }
}
