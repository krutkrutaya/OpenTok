package X;

import com.ss.android.ugc.aweme.ad.ucp.IUcpEcommerceHybridService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CH5 extends 02zD implements Function0<List<? extends C81590Blx>> {
    public C0CH5() {
        super(0);
    }

    public final Object invoke() {
        List<C81590Blx> listLIZIZ;
        IUcpEcommerceHybridService iUcpEcommerceHybridService = (IUcpEcommerceHybridService) PluggableExtentionKt.pluggableSpi$default(IUcpEcommerceHybridService.class, false, false, false, 14, null);
        return (iUcpEcommerceHybridService == null || (listLIZIZ = iUcpEcommerceHybridService.LIZIZ()) == null) ? 03FD.INSTANCE : listLIZIZ;
    }
}
