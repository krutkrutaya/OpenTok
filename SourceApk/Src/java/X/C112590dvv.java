package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.IVisualSearchDetailPageOperatorService;

/* renamed from: X.0dvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112590dvv {
    public static volatile IVisualSearchDetailPageOperatorService LIZ = LIZ();

    public static IVisualSearchDetailPageOperatorService LIZ() {
        IVisualSearchDetailPageOperatorService iVisualSearchDetailPageOperatorService;
        08wl.LIZ.getClass();
        if (!08wl.LIZIZ.isFeatureAvailable()) {
            return null;
        }
        try {
            iVisualSearchDetailPageOperatorService = (IVisualSearchDetailPageOperatorService) PluggableExtentionKt.pluggableSpiForReal(IVisualSearchDetailPageOperatorService.class);
            030D.constructor-impl(iVisualSearchDetailPageOperatorService);
        } catch (Throwable th) {
            iVisualSearchDetailPageOperatorService = new 030F(th);
            030D.constructor-impl(iVisualSearchDetailPageOperatorService);
        }
        return 030D.isFailure-impl(iVisualSearchDetailPageOperatorService) ? null : iVisualSearchDetailPageOperatorService;
    }
}
