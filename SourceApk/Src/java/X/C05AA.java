package X;

import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05AA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05AA extends 02zD implements Function0<IPNSDeviceConsentService> {
    public C05AA() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IPNSDeviceConsentService.class);
    }
}
