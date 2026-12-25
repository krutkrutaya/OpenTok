package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1489312Ot implements InterfaceC06670MIp {
    public final Function1<C12L5, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1489312Ot(Function1<? super C12L5, Unit> function1) {
        this.LIZ = function1;
    }

    @Override // X.InterfaceC06670MIp
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LIZ() {
        SearchComponentCenter.LIZ.getClass();
        SearchComponentService searchComponentServiceLIZ = 0GSA.LIZ();
        if (searchComponentServiceLIZ != null) {
            return searchComponentServiceLIZ.LJ();
        }
        return null;
    }

    public final 054R getConfig() {
        Function1<C12L5, Unit> function1 = this.LIZ;
        if (function1 == null) {
            return null;
        }
        C12L5 c12l5 = new C12L5(0);
        function1.invoke(c12l5);
        return c12l5;
    }
}
