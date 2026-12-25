package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.text.SimpleDateFormat;
import java.util.Date;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K0U extends 02zD implements Function0<String> {
    public C0K0U() {
        super(0);
    }

    public final Object invoke() {
        AccountUserService accountUserServiceLJIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        sbLIZ.append((iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "NO_ID" : accountUserServiceLJIIL.getCurUserId());
        sbLIZ.append('_');
        sbLIZ.append(new SimpleDateFormat("yyyyMMdd").format(new Date(System.currentTimeMillis())));
        return 02y4.LIZIZ(sbLIZ);
    }
}
