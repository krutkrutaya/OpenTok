package X;

import com.ss.android.ugc.aweme.compliance.consent.serviceimpl.PNSDeviceConsentServiceImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06D1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06D1 extends 02zD implements Function0<IPNSConsentCollectorService> {
    public final /* synthetic */ PNSDeviceConsentServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06D1(PNSDeviceConsentServiceImpl pNSDeviceConsentServiceImpl) {
        super(0);
        this.LL = pNSDeviceConsentServiceImpl;
    }

    public final Object invoke() {
        IPNSConsentCollectorService iPNSConsentCollectorService = (IPNSConsentCollectorService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentCollectorService.class, false, false, false, 14, (Object) null);
        if (iPNSConsentCollectorService == null) {
            return null;
        }
        iPNSConsentCollectorService.LIZIZ(this.LL.LJI.getKey(), 14h3.LIZIZ);
        return iPNSConsentCollectorService;
    }
}
