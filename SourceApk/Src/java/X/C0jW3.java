package X;

import com.ss.android.ugc.aweme.commercialize.model.AdProductTile;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0JW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JW3 implements InterfaceC205404v5 {
    public static final C0JW3 LIZ = new C0JW3();

    @Override // X.InterfaceC205404v5
    public final void LIZJ(String str) {
    }

    @Override // X.InterfaceC205404v5
    public final void LJIIJ(Aweme aweme) {
        AdProductTile productTile;
        List productList;
        synchronized (aweme) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null && (productTile = awemeRawAd.getProductTile()) != null && (productList = productTile.getProductList()) != null && (!productList.isEmpty())) {
                02yS.LIZLLL().execute(new 12XH(productList));
            }
        }
    }

    @Override // X.InterfaceC205404v5
    public final void LJJIJ(int i, List list) {
        AdProductTile productTile;
        List productList;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AwemeRawAd awemeRawAd = ((Aweme) it2.next()).getAwemeRawAd();
            if (awemeRawAd != null && (productTile = awemeRawAd.getProductTile()) != null && (productList = productTile.getProductList()) != null && (!productList.isEmpty())) {
                02yS.LIZLLL().execute(new 12XH(productList));
            }
        }
    }
}
