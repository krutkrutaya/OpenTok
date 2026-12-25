package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18350GjS extends 02zD implements Function1<00zD, Boolean> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KJ<05z3> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18350GjS(03KK r2, 03KJ<05z3> r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        00zD r5 = (00zD) obj;
        03KK r3 = this.LL;
        int i = r3.element;
        if (i == 5) {
            return Boolean.TRUE;
        }
        boolean z = true;
        r3.element = i + 1;
        ISearchContextStateService iSearchContextStateService = (ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class);
        if (iSearchContextStateService == null || !iSearchContextStateService.LJIIJ(0FKE.LIZIZ(r5.getPageInfo().LIZIZ))) {
            z = false;
        } else {
            03KJ<05z3> r1 = this.LLJJIJI;
            04mO.LIZ.getClass();
            r1.element = 04mO.LIZ(r5);
        }
        return Boolean.valueOf(z);
    }
}
