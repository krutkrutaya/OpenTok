package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IPnSGateKeeperService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05g8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05g8 extends 02zD implements Function0<IPnSGateKeeperService> {
    public C05g8() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IPnSGateKeeperService.class, false, false, false, 14, (Object) null);
    }
}
