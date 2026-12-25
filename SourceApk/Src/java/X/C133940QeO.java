package X;

import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.IVisualSearchDetailPageOperatorService;
import java.util.HashMap;

/* renamed from: X.0QeO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133940QeO implements 0Odh {
    public final /* synthetic */ String LIZ = "from_find_similar_details_info";

    public final InterfaceC104450CkD LIZ(05AF r4, 07bu<?, ?> r5, JediViewModel<?> jediViewModel) {
        InterfaceC104450CkD interfaceC104450CkDLIZ;
        HashMap operatorMap;
        0Odh r0;
        String str = this.LIZ;
        try {
            IVisualSearchDetailPageOperatorService iVisualSearchDetailPageOperatorService = 0dvv.LIZ;
            IVisualSearchDetailPageOperatorService iVisualSearchDetailPageOperatorService2 = 0dvv.LIZ;
            interfaceC104450CkDLIZ = (iVisualSearchDetailPageOperatorService2 == null || (operatorMap = iVisualSearchDetailPageOperatorService2.getOperatorMap()) == null || (r0 = (0Odh) operatorMap.get(str)) == null) ? null : r0.LIZ(r4, r5, jediViewModel);
            030D.constructor-impl(interfaceC104450CkDLIZ);
        } catch (Throwable th) {
            interfaceC104450CkDLIZ = new 030F(th);
            030D.constructor-impl(interfaceC104450CkDLIZ);
        }
        return 030D.isFailure-impl(interfaceC104450CkDLIZ) ? null : interfaceC104450CkDLIZ;
    }
}
