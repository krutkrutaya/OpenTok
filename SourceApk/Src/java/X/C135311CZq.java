package X;

import androidx.fragment.app.Fragment;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135311CZq extends 0C5v {
    public final void LJJIJLIJ(0Cgm r2) {
        0Cgo r22;
        if (!(r2 instanceof 0Cgo) || (r22 = (0Cgo) r2) == null) {
            return;
        }
        r22.LJIIIZ(new LynxViewClient() { // from class: X.1CZp
            @Override // com.lynx.tasm.LynxViewClient
            public final void LJJIJ(String str, Map map, Map map2) {
                if (Intrinsics.LJI(str, "_update_timing_from_server")) {
                    IECommerceService iECommerceService = (IECommerceService) ServiceManager.get().getService(IECommerceService.class);
                    04Zx r0 = 04Zx.LIZ;
                    iECommerceService.prefetchPdpResource("", 00fM.L3(C05tD.LIZ()), 10, true, (Fragment) null);
                }
            }
        });
    }
}
