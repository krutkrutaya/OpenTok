package X;

import android.content.Context;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData;

/* renamed from: X.13J6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13J6 extends C1368513Aw {
    public final C13LU LIZIZ;

    public C13J6(Context context, C1397113Lw c1397113Lw, C13J4 c13j4, boolean z, InnerGetSubscriptionTierInfoResponseData innerGetSubscriptionTierInfoResponseData, String str, String str2, String str3) {
        super(context, c1397113Lw, c13j4);
        this.LIZIZ = new C13LU(context, C13BA.SUBSCRIPTION_CREATE, c1397113Lw, c13j4, z, innerGetSubscriptionTierInfoResponseData, str, str2, str3);
    }

    @Override // X.C1368513Aw
    public final C13LX LIZ() {
        return this.LIZIZ;
    }
}
