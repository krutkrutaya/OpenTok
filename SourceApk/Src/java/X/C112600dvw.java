package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.IVisualSearchDetailPageShareVMService;

/* renamed from: X.0dvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112600dvw {
    public static volatile IVisualSearchDetailPageShareVMService LIZ = LIZ();

    public static IVisualSearchDetailPageShareVMService LIZ() {
        IVisualSearchDetailPageShareVMService iVisualSearchDetailPageShareVMService;
        08wl.LIZ.getClass();
        if (!08wl.LIZIZ.isFeatureAvailable()) {
            return null;
        }
        try {
            iVisualSearchDetailPageShareVMService = (IVisualSearchDetailPageShareVMService) PluggableExtentionKt.pluggableSpiForReal(IVisualSearchDetailPageShareVMService.class);
            030D.constructor-impl(iVisualSearchDetailPageShareVMService);
        } catch (Throwable th) {
            iVisualSearchDetailPageShareVMService = new 030F(th);
            030D.constructor-impl(iVisualSearchDetailPageShareVMService);
        }
        return 030D.isFailure-impl(iVisualSearchDetailPageShareVMService) ? null : iVisualSearchDetailPageShareVMService;
    }
}
