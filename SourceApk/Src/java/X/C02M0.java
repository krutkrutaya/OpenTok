package X;

import android.os.Bundle;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02M0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02M0 extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02M0(String str, Bundle bundle) {
        super(0);
        this.LL = str;
        this.LLJJIJI = bundle;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(", outState: ");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
