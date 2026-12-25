package X;

import androidx.navigation.NavBackStackEntry;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02GZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02GZ extends 02zD implements Function1<NavBackStackEntry, NavBackStackEntry> {
    public final /* synthetic */ AnonymousClass0023<D> LL;
    public final /* synthetic */ C0050001m LLJJIJI;
    public final /* synthetic */ AnonymousClass0021 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02GZ(AnonymousClass0023<D> anonymousClass0023, C0050001m c0050001m, AnonymousClass0021 anonymousClass0021) {
        super(1);
        this.LL = anonymousClass0023;
        this.LLJJIJI = c0050001m;
        this.LLJJIJIIJIL = anonymousClass0021;
    }

    public final Object invoke(Object obj) {
        C002O c002oLIZJ;
        NavBackStackEntry navBackStackEntry = (NavBackStackEntry) obj;
        C002O c002o = navBackStackEntry.LLJJIJI;
        if (!(c002o instanceof C002O) || c002o == null || (c002oLIZJ = this.LL.LIZJ(c002o, navBackStackEntry.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIIJIL)) == null) {
            return null;
        }
        return !Intrinsics.LJI(c002oLIZJ, c002o) ? this.LL.LIZIZ().LIZ(c002oLIZJ, c002oLIZJ.LJ(navBackStackEntry.LLJJIJIIJIL)) : navBackStackEntry;
    }
}
