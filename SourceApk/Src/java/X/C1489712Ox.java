package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1489712Ox implements InterfaceC06670MIp {
    public final Function1<C1XfG, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1489712Ox(Function1<? super C1XfG, Unit> function1) {
        this.LIZ = function1;
    }

    @Override // X.InterfaceC06670MIp
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LIZ() {
        SearchComponentCenter.LIZ.getClass();
        SearchComponentService searchComponentServiceLIZ = 0GSA.LIZ();
        if (searchComponentServiceLIZ != null) {
            return searchComponentServiceLIZ.LIZLLL();
        }
        return null;
    }

    public final 054R getConfig() {
        Function1<C1XfG, Unit> function1 = this.LIZ;
        if (function1 == null) {
            return null;
        }
        C1XfG c1XfG = new C1XfG(null);
        function1.invoke(c1XfG);
        return c1XfG;
    }
}
