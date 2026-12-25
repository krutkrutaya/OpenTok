package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.11cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1280411cg implements 043d {
    public final Function0<String> LL;
    public final Function1<C1280511ch, Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C1280411cg(AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS210S0300000_28_I1 awS210S0300000_28_I1) {
        this.LL = awS518S0100000_28_I1;
        this.LLJJIJI = awS210S0300000_28_I1;
    }

    public final void pb1(096U r12) {
        0Dfx r4;
        0Dfx r0;
        Map mapLJII;
        if (this.LLJJIJIIJIL && Intrinsics.LJI(r12.LIZ, "poiLeaderboardFilterBarChange") && (r4 = r12.LIZIZ) != null) {
            String strLJI = C12270Mbj.LJI(r4, "picks_map_id", "");
            if (c0.LJJJJJ(strLJI) || !Intrinsics.LJI(strLJI, this.LL.invoke()) || (r0 = C12270Mbj.LJFF(r4, "value")) == null) {
                return;
            }
            Function1<C1280511ch, Unit> function1 = this.LLJJIJI;
            Map mapLIZ = r0.LIZ();
            0Dfx r02 = C12270Mbj.LJFF(r4, "track_params");
            if (r02 == null || (mapLJII = r02.LIZ()) == null) {
                mapLJII = 02y9.LJII();
            }
            EnumC1280911cl enumC1280911cl = Intrinsics.LJI(C12270Mbj.LJI(r4, "trigger_source", ""), "map_operation") ? EnumC1280911cl.MAP_OPERATION : EnumC1280911cl.FILTER;
            Object obj = r4.LIZ().get("has_area_filter_item");
            function1.invoke(new C1280511ch(strLJI, mapLIZ, mapLJII, enumC1280911cl, obj instanceof Boolean ? (Boolean) obj : null));
        }
    }
}
