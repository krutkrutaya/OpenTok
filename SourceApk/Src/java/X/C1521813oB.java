package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS13S0501000_29_I1;
import kotlin.jvm.internal.AwS25S0001000_29_I1;
import kotlin.jvm.internal.AwS3S0610000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.13oB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1521813oB extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;
    public final /* synthetic */ C1521213o5 LLJJJ;
    public final /* synthetic */ C13T6 LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1521813oB(Activity activity, boolean z, 05Kr r4, AwS25S0001000_29_I1 awS25S0001000_29_I1, C1521213o5 c1521213o5, C13T6 c13t6, Function0 function0, AwS13S0501000_29_I1 awS13S0501000_29_I1) {
        super(1);
        this.LL = activity;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = awS25S0001000_29_I1;
        this.LLJJJ = c1521213o5;
        this.LLJJJIL = c13t6;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = awS13S0501000_29_I1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r12) {
        12Vz r122 = r12;
        r122.LIZLLL(0, this.LL.getString(this.LLJJIJI ? 2131863427 : 2131863428), new AwS3S0610000_29_I1(this.LLJJIJIIJIL, (05Kr) this.LLJJIJI, (boolean) this.LLJJIJIL, (Function1<? super Integer, Unit>) this.LLJJJ, (C1521213o5) this.LLJJJIL, (C13T6) this.LLJJJJ, (Function0<Unit>) this.LL, (Activity) 1));
        r122.LIZLLL(1, this.LL.getString(2131863426), new AwS550S0100000_29_I1(this.LLJJJJJIL, (Function0<Unit>) 569));
        return Unit.LIZ;
    }
}
