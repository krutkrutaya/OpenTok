package X;

import com.ss.android.ugc.aweme.model.PriceInfo;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0kuP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kuP {
    public static final PriceInfo LIZ(com.ss.android.ugc.aweme.feed.model.PriceInfo priceInfo) {
        return new PriceInfo(priceInfo.getDiamondId(), priceInfo.getIapId(), priceInfo.getPriceInUsd(), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
