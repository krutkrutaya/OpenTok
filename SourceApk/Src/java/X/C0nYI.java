package X;

import com.ss.android.ugc.aweme.challenge.service.IChallengeDetailProviderOutService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NYI extends 02zD implements Function0<InterfaceC30860NDq> {
    public C0NYI() {
        super(0);
    }

    public final Object invoke() {
        IChallengeDetailProviderOutService iChallengeDetailProviderOutService = (IChallengeDetailProviderOutService) PluggableExtentionKt.pluggableSpi$default(IChallengeDetailProviderOutService.class, false, false, false, 14, (Object) null);
        if (iChallengeDetailProviderOutService != null) {
            return iChallengeDetailProviderOutService.LIZ();
        }
        return null;
    }
}
