package X;

import com.ss.android.ugc.aweme.experiment.MainTabConfigServiceImpl;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import com.ss.android.ugc.aweme.experiment.TopTabItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.spi.ITabConfigService;
import java.util.List;
import java.util.Map;

/* renamed from: X.04F8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04F8 implements ITabConfigService {
    public static final C04F8 LIZIZ = new C04F8();
    public final /* synthetic */ ITabConfigService LIZ;

    public C04F8() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITabConfigService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = MainTabConfigServiceImpl.LIZ) == null) {
            synchronized (MainTabConfigServiceImpl.class) {
                Object obj = MainTabConfigServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    MainTabConfigServiceImpl mainTabConfigServiceImpl = new MainTabConfigServiceImpl();
                    MainTabConfigServiceImpl.LIZ = mainTabConfigServiceImpl;
                    serviceFromMap = mainTabConfigServiceImpl;
                }
            }
        }
        this.LIZ = (ITabConfigService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.spi.ITabConfigService
    public final List<TopTabItem> LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.spi.ITabConfigService
    public final Map LIZIZ(C04Y9 c04y9) {
        return this.LIZ.LIZIZ(c04y9);
    }

    @Override // com.ss.android.ugc.aweme.spi.ITabConfigService
    public final List LIZJ(C286651Trb c286651Trb) {
        return this.LIZ.LIZJ(c286651Trb);
    }

    @Override // com.ss.android.ugc.aweme.spi.ITabConfigService
    public final Map LIZLLL(C286631TrZ c286631TrZ) {
        return this.LIZ.LIZLLL(c286631TrZ);
    }

    @Override // com.ss.android.ugc.aweme.spi.ITabConfigService
    public final TabConfig LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.spi.ITabConfigService
    public final boolean LJFF() {
        return this.LIZ.LJFF();
    }
}
