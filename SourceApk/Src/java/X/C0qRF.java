package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QRF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QRF extends 02zD implements Function0<String> {
    public C0QRF() {
        super(0);
    }

    public final Object invoke() {
        String strLJII;
        try {
            strLJII = ((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJII();
            030D.constructor-impl(strLJII);
        } catch (Throwable th) {
            strLJII = new 030F(th);
            030D.constructor-impl(strLJII);
        }
        if (030D.isFailure-impl(strLJII)) {
            strLJII = null;
        }
        String str = strLJII;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("device list regionCode: ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        return str;
    }
}
