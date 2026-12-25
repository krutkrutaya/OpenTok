package X;

import android.telephony.TelephonyManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09HI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09HI extends C02zD implements Function1<04h8, String> {
    public final /* synthetic */ TelephonyManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09HI(TelephonyManager telephonyManager) {
        super(1);
        this.LL = telephonyManager;
    }

    @Override // kotlin.jvm.functions.Function1
    public final String invoke(04h8 r2) {
        return this.LL.getNetworkOperatorName();
    }
}
