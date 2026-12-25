package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GY2 extends 02zD implements Function0<IGatekeeperComplianceBridgeService> {
    public C0GY2() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IGatekeeperComplianceBridgeService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IGatekeeperComplianceBridgeService.DowngradeInstance() : objPluggableSpi$default;
    }
}
