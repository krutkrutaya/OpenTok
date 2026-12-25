package X;

import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.service.IEcSchemaService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ClC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105060ClC extends 02zD implements Function0<List<? extends IInterceptor>> {
    public C105060ClC() {
        super(0);
    }

    public final Object invoke() {
        List<IInterceptor> listLIZIZ;
        IEcSchemaService iEcSchemaService = (IEcSchemaService) PluggableExtentionKt.pluggableSpi$default(IEcSchemaService.class, false, false, false, 14, null);
        return (iEcSchemaService == null || (listLIZIZ = iEcSchemaService.LIZIZ()) == null) ? 03FD.INSTANCE : listLIZIZ;
    }
}
