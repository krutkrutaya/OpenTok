package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.0FJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0FJJ implements Callable {
    public final /* synthetic */ List LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        List<0AzG> list = this.LL;
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService == null) {
            return null;
        }
        for (0AzG r1 : list) {
            iAdLandPagePreloadService.n0();
            0CqP.LJIJJLI(Integer.valueOf(r1.getPreloadWeb()), r1.getId(), r1.LIZ(), r1.getLogExtra(), (NativeSiteConfig) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), r1.LIZIZ(), NativeSiteConfig.class));
        }
        return null;
    }
}
