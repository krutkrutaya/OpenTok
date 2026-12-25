package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.IStrategyCenterService;

/* renamed from: X.15I3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15I3 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return false;
        }
        return accountUserServiceLJIIL.isLogin();
    }

    public static boolean LIZIZ() {
        IStrategyCenterService iStrategyCenterService = (IStrategyCenterService) PluggableExtentionKt.pluggableSpi$default(IStrategyCenterService.class, false, false, false, 14, (Object) null);
        return (iStrategyCenterService != null ? iStrategyCenterService.LIZLLL() : null) == C15I2.NEW_USER;
    }
}
