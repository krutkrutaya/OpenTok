package X;

import android.telephony.TelephonyManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.051S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C051S extends 02zD implements Function1<C118904h8, String> {
    public final /* synthetic */ TelephonyManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C051S(TelephonyManager telephonyManager) {
        super(1);
        this.LL = telephonyManager;
    }

    public final Object invoke(Object obj) {
        return this.LL.getSimCountryIso();
    }
}
