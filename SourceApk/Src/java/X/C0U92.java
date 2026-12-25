package X;

import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterAdapterService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u92 extends 02zD implements Function0<ICRouterAdapterService> {
    public C0u92() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICRouterAdapterService.class);
    }
}
