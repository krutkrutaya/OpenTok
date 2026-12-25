package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS10S0002000_29_I1;
import kotlin.jvm.internal.AwS7S0220000_29_I1;

/* renamed from: X.14qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1791714qc extends C02zD implements Function1<C1793914qy, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1791714qc(int i, Function0 function0, Function0 function02, boolean z, boolean z2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1793914qy c1793914qy) {
        C1793914qy c1793914qy2 = c1793914qy;
        c1793914qy2.LJ = new C1796514rO(new AwS10S0002000_29_I1(this.LL, 2));
        c1793914qy2.LJII = new AwS7S0220000_29_I1(this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, 0);
        return Unit.LIZ;
    }
}
