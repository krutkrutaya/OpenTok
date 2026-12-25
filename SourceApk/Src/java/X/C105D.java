package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.web.business.ccl.IabCclReportApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.105D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public /* synthetic */ class C105D extends 03Js implements Function0<IabCclReportApi> {
    public C105D(0uCL r8) {
        super(0, r8, 0uCL.class, "create", "create()Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclReportApi;", 0);
    }

    public final Object invoke() {
        06Kr r1;
        ((02zp) this).receiver.getClass();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) {
            return null;
        }
        r1.LIZ(08ad.LJI());
        return r1.build().retrofit.LIZ(IabCclReportApi.class);
    }
}
