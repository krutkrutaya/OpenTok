package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1245811Tc implements 07QX {
    public final String LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Function1<Boolean, Unit> LLJJJ;

    public C1245811Tc(String str, String str2, AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS549S0100000_28_I1 awS549S0100000_28_I1, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = awS518S0100000_28_I1;
        this.LLJJJ = awS549S0100000_28_I1;
    }

    public final boolean areContentsTheSame(07QX r4) {
        C1245811Tc c1245811Tc = r4 instanceof C1245811Tc ? (C1245811Tc) r4 : null;
        return c1245811Tc != null && Intrinsics.LJI(this.LL, c1245811Tc.LL) && this.LLJJIJI == c1245811Tc.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1245811Tc.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C1245811Tc;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
