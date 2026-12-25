package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Set;

/* renamed from: X.0tpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169680tpI {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{1, 2, 3});

    public static boolean LIZ(Integer num) {
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        return iEcommerceRegionService != null && iEcommerceRegionService.LIZ(Boolean.TRUE) && 03SI.LJJJJJL(num, LIZ);
    }
}
