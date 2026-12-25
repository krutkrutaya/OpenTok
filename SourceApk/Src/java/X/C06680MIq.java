package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06680MIq implements InterfaceC06670MIp {
    public final Function1<1AuY, Unit> LIZ;

    public C06680MIq(Function1 function1) {
        this.LIZ = function1;
    }

    @Override // X.InterfaceC06670MIp
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LIZ() {
        SearchComponentCenter.LIZ.getClass();
        SearchComponentService searchComponentServiceLIZ = 0GSA.LIZ();
        if (searchComponentServiceLIZ != null) {
            return searchComponentServiceLIZ.LJII();
        }
        return null;
    }

    public final 054R getConfig() {
        1AuY r1 = new 1AuY((Object) null);
        this.LIZ.invoke(r1);
        return r1;
    }
}
