package X;

import com.ss.android.ugc.aweme.anchor.service.IAnchorListService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126160QGo {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZIZ() {
        List listLJLLL;
        if (!C143470Qtl.LIZ()) {
            return false;
        }
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, null);
        if (iECommerceAnchorService != null && (listLJLLL = iECommerceAnchorService.LJLLL()) != null) {
            IAnchorListService iAnchorListService = (IAnchorListService) PluggableExtentionKt.pluggableSpi$default(IAnchorListService.class, false, false, false, 14, null);
            if (Intrinsics.LJI(iAnchorListService != null ? Boolean.valueOf(iAnchorListService.containAnchors(listLJLLL)) : null, Boolean.TRUE)) {
                return false;
            }
        }
        return true;
    }
}
