package X;

import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Set;

/* renamed from: X.0DQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00440DQq {
    public static final Set<String> LIZ = 06Y8.LJIILL(06Y8.LJIILJJIL("US", 09U6.LJII), 03BU.LJLZ(new String[]{"CA", "GF", "GP", "MF", "MQ", "RE", "YT", "BR"}));

    public static boolean LIZ() {
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null);
        if (iAccountLoginMethodsService == null || !iAccountLoginMethodsService.LJIJJ()) {
            return true;
        }
        return iAccountLoginMethodsService.LJJI();
    }
}
