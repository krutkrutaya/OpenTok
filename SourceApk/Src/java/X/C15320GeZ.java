package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15320GeZ extends 02zD implements Function0<06Lk> {
    public C15320GeZ() {
        super(0);
    }

    public final Object invoke() {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        ((03kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
        return iRetrofitFactory.LIZ("https://search.tiktokv.com");
    }
}
