package X;

import com.ss.android.ugc.aweme.api.series.ICommerceFeedSeriesService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mF6 extends C02zD implements Function0<ICommerceFeedSeriesService> {
    public C0mF6() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ICommerceFeedSeriesService invoke() {
        return ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LJIIL();
    }
}
