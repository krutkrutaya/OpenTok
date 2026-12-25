package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AutobackupService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAutobackupService;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.08QV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08QV {
    public static boolean LJIIIIZZ;
    public static final IAutobackupService LJIIJ;
    public String LIZ;
    public long LIZIZ;
    public final C02zH LIZJ = C02zF.LIZJ(new 09rK(this));
    public static final C02zH<C08QV> LIZLLL = C02zF.LIZIZ(02yg.SYNCHRONIZED, new C08QY());
    public static final C02zH<IPNSDeviceConsentService> LJ = C02zF.LIZJ(new C502408Qa());
    public static final String LJFF = "tpc_consent";
    public static final Keva LJI = Keva.getRepo("tpc_consent");
    public static final AtomicLong LJII = new AtomicLong(0);
    public static final IAccountService LJIIIZ = (IAccountService) ServiceManager.get().getService(IAccountService.class);

    static {
        ServiceManager.get();
        LJIIJ = (IAutobackupService) AutobackupService.LIZJ();
    }

    public final void LIZ(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZIZ;
        063X r2 = new 063X();
        r2.LIZLLL(jCurrentTimeMillis, "stay_time");
        String str = z ? "confirm" : "background";
        063z r3 = 063x.LIZ;
        r2.LJI("result", str, r3);
        r2.LIZJ(09uj.LIZIZ().LJIILIIL() == 0AX0.KR ? 1 : 0, "is_region_kr");
        r2.LJI("consent_region", LJIIIZ.getStoreRegionUpperCase(), r3);
        r2.LJI("enter_from", this.LIZ, r3);
        Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
        if (numLIZ != null) {
            r2.LIZJ(numLIZ.intValue(), "is_ab_backend_resp_received");
        }
        r2.LIZJ(0BV6.LJIIIIZZ ? 1 : 0, "is_hybrid_ab_api_rev");
        0Jyl.LIZ.getClass();
        0JyW.LIZ(r2);
        0C9S r1 = 0C9S.CONFIRM_CONSENT_BOX;
        Map map = r2.LIZ;
        0Aee.LIZ(map);
        0JyW.LIZIZ(r1, map);
        this.LIZIZ = z ? 0L : -1L;
    }
}
