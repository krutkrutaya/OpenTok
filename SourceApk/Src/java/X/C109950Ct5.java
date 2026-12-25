package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkContextService;
import com.ss.android.ugc.aweme.services.NetworkContextService;

/* renamed from: X.0Ct5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109950Ct5 implements INetworkContextService {
    public static final C109950Ct5 LIZIZ = new C109950Ct5();
    public final /* synthetic */ INetworkContextService LIZ;

    public C109950Ct5() {
        ServiceManager.get();
        this.LIZ = (INetworkContextService) NetworkContextService.spi$get$com_ss_android_ugc_aweme_network_spi_INetworkContextService(false);
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkContextService
    public final C109960Ct6 removeNetworkContext(String str) {
        return this.LIZ.removeNetworkContext(str);
    }
}
