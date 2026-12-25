package X;

import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import zu4.m;

/* renamed from: X.14JP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14JP {
    public static boolean LIZ() {
        IAccountLoginMethodsService iAccountLoginMethodsService;
        if (m.LJIIIZ().LIZIZ(31744, 1, "change_term_for_eu_email", false, false)) {
            return !C14S5.LIZ() || ((iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null)) != null && iAccountLoginMethodsService.LJIILJJIL());
        }
        return false;
    }
}
