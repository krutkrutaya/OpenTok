package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C099606Eg extends 02zD implements Function0<IPNSConsentCollectorService> {
    public C099606Eg() {
        super(0);
    }

    public final Object invoke() {
        IPNSConsentCollectorService iPNSConsentCollectorService = (IPNSConsentCollectorService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentCollectorService.class, false, false, false, 14, (Object) null);
        if (iPNSConsentCollectorService == null) {
            return null;
        }
        ComplianceServiceProvider.LJIL().LIZ();
        03ny.LJII(true, new C06JQ(iPNSConsentCollectorService));
        return iPNSConsentCollectorService;
    }
}
