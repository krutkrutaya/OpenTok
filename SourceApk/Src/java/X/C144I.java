package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.donation.token.DonationTokenCreateApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.144I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C144I {
    public static final /* synthetic */ C144I LIZ = new C144I();

    public static DonationTokenCreateApi LIZ() {
        return (DonationTokenCreateApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(C042B.LJIIIIZZ() ? "https://webcast.tiktokv.com" : "https://webcast-va.tiktokv.com").build().retrofit.LIZ(DonationTokenCreateApi.class);
    }

    public static DonationTokenCreateApi LIZIZ() {
        return (DonationTokenCreateApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(DonationTokenCreateApi.class);
    }
}
