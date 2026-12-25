package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.api.SmartCDNRankService;
import com.ss.android.ugc.aweme.ml.impl.SmartCDNRankServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07WV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07WV extends C02zD implements Function0<SmartCDNRankService> {
    public C07WV() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.ss.android.ugc.aweme.ml.api.SmartCDNRankService] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // kotlin.jvm.functions.Function0
    public final SmartCDNRankService invoke() {
        SmartCDNRankServiceImpl smartCDNRankServiceImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(SmartCDNRankService.class, false, false);
        ?? r0 = serviceFromMap;
        if (serviceFromMap == null) {
            SmartCDNRankServiceImpl smartCDNRankServiceImpl2 = SmartCDNRankServiceImpl.LIZJ;
            r0 = smartCDNRankServiceImpl2;
            if (smartCDNRankServiceImpl2 == null) {
                synchronized (SmartCDNRankServiceImpl.class) {
                    smartCDNRankServiceImpl = SmartCDNRankServiceImpl.LIZJ;
                    if (smartCDNRankServiceImpl == null) {
                        smartCDNRankServiceImpl = new SmartCDNRankServiceImpl();
                        SmartCDNRankServiceImpl.LIZJ = smartCDNRankServiceImpl;
                    }
                }
                return smartCDNRankServiceImpl;
            }
        }
        return r0;
    }
}
