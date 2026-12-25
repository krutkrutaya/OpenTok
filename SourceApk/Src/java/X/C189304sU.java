package X;

import com.ss.android.ugc.aweme.ad.feed.shakeEgg.IShakeEggService;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEggService;
import com.ss.android.ugc.aweme.commercialize.model.ShakeModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.List;

/* renamed from: X.04sU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C189304sU implements IShakeEggService {
    public static final C189304sU LIZIZ = new C189304sU();
    public final /* synthetic */ IShakeEggService LIZ;

    public C189304sU() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IShakeEggService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ShakeEggService.LIZ) == null) {
            synchronized (ShakeEggService.class) {
                Object obj = ShakeEggService.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    ShakeEggService shakeEggService = new ShakeEggService();
                    ShakeEggService.LIZ = shakeEggService;
                    serviceFromMap = shakeEggService;
                }
            }
        }
        this.LIZ = (IShakeEggService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.shakeEgg.IShakeEggService
    public final boolean LIZ(Aweme aweme) {
        return this.LIZ.LIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.shakeEgg.IShakeEggService
    public final InterfaceC199704uA LIZIZ(02nn r2) {
        return this.LIZ.LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.shakeEgg.IShakeEggService
    public final String LIZJ(ShakeModel shakeModel, 02LM r3) {
        return this.LIZ.LIZJ(shakeModel, r3);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.shakeEgg.IShakeEggService
    public final ShakeModel LIZLLL(Aweme aweme) {
        return this.LIZ.LIZLLL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.shakeEgg.IShakeEggService
    public final void LJ(AwemeRawAd awemeRawAd, List<String> list) {
        this.LIZ.LJ(awemeRawAd, list);
    }
}
