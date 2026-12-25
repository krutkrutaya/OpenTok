package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.ies.ugc.aweme.network.TTRetrofit;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.interceptor.GecNetInterceptor;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.WriteImpressionRequest;
import com.ss.android.ugc.aweme.ecommerce.service.IGecNetInterceptorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1Cb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136121Cb9 {
    public static final /* synthetic */ C136121Cb9 LIZ = new C136121Cb9();
    public static final InterfaceC118206Lk LIZIZ;

    static {
        TTRetrofit tTRetrofitBuild;
        C116306Kr c116306KrCreateBuilder;
        GecNetInterceptor gecNetInterceptorLIZ;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (c116306KrCreateBuilder = iRetrofitFactory.createBuilder("https://oec-api.tiktokv.com/")) == null) {
            tTRetrofitBuild = null;
        } else {
            IGecNetInterceptorService iGecNetInterceptorService = (IGecNetInterceptorService) PluggableExtentionKt.pluggableSpi$default(IGecNetInterceptorService.class, false, false, false, 14, (Object) null);
            if (iGecNetInterceptorService != null && (gecNetInterceptorLIZ = iGecNetInterceptorService.LIZ()) != null) {
                c116306KrCreateBuilder.LIZIZ(gecNetInterceptorLIZ);
            }
            tTRetrofitBuild = c116306KrCreateBuilder.build();
        }
        LIZIZ = tTRetrofitBuild;
    }

    public static Object LIZ(WriteImpressionRequest writeImpressionRequest, 03z4 r3) {
        0enr r0;
        InterfaceC118206Lk interfaceC118206Lk = LIZIZ;
        if (interfaceC118206Lk == null || (r0 = (0enr) interfaceC118206Lk.create(0enr.class)) == null) {
            return null;
        }
        Object objLIZIZ = r0.LIZIZ(writeImpressionRequest, r3);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : objLIZIZ;
    }
}
