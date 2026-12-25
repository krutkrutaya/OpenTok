package X;

import com.ss.android.ugc.aweme.account.login.trustedfriends.RecoveryStatusPollingService;
import com.ss.android.ugc.aweme.account.login.trustedfriends.RecoveryStatusPollingService$appLifecycleListener$2$1;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13tX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1555013tX extends C02zD implements Function0<RecoveryStatusPollingService$appLifecycleListener$2$1> {
    public final /* synthetic */ RecoveryStatusPollingService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1555013tX(RecoveryStatusPollingService recoveryStatusPollingService) {
        super(0);
        this.LL = recoveryStatusPollingService;
    }

    @Override // kotlin.jvm.functions.Function0
    public final RecoveryStatusPollingService$appLifecycleListener$2$1 invoke() {
        return new RecoveryStatusPollingService$appLifecycleListener$2$1(this.LL);
    }
}
