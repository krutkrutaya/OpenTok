package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.interceptor.GecNetInterceptor;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.SearchDistrictRequest;
import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0iWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189660iWh {
    public static final /* synthetic */ C189660iWh LIZ = new C189660iWh();
    public static final 07WS LIZIZ;

    static {
        07Vs r1 = ((IECRetrofitFactory) ServiceManager.get().getService(IECRetrofitFactory.class)).createBuilder("https://oec-api.tiktokv.com/");
        r1.LIZIZ(new GecNetInterceptor());
        LIZIZ = r1.build();
    }

    public static 03D3 LIZ(SearchDistrictRequest searchDistrictRequest) {
        return ((0kKS) LIZIZ.create(0kKS.class)).LIZ(searchDistrictRequest);
    }
}
