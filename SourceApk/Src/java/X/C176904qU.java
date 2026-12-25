package X;

import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04qU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C176904qU extends 02zD implements Function0<InterfaceC76590BKz> {
    public C176904qU() {
        super(0);
    }

    public final Object invoke() {
        InterfaceC75550BGz interfaceC75550BGzK3 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        if (interfaceC75550BGzK3 instanceof InterfaceC76590BKz) {
            return interfaceC75550BGzK3;
        }
        return null;
    }
}
