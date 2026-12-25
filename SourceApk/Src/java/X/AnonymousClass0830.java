package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkLevelService;

/* renamed from: X.0830, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0830 implements INetworkLevelService {
    public static final AnonymousClass0830 LIZIZ = new AnonymousClass0830();
    public final /* synthetic */ INetworkLevelService LIZ = (INetworkLevelService) ServiceManager.get().getService(INetworkLevelService.class);

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkLevelService
    public final 06sF getNqeNetworkLevel() {
        return this.LIZ.getNqeNetworkLevel();
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkLevelService
    public final void init() {
        this.LIZ.init();
    }

    @Override // com.ss.android.ugc.aweme.network.spi.INetworkLevelService
    public final void onTTNetNqeChanged(int i) {
        this.LIZ.onTTNetNqeChanged(i);
    }
}
