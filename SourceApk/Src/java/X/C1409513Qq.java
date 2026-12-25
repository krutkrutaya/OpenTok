package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.13Qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1409513Qq {
    public static final /* synthetic */ C1409513Qq LIZ = new C1409513Qq();

    public static InterfaceC1409713Qs LIZ() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder("https://ad-instantpage-sg.tiktokv.com");
        r1.LIZ(C532308ad.LJI());
        return (InterfaceC1409713Qs) r1.build().retrofit.LIZ(InterfaceC1409713Qs.class);
    }
}
