package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS22S1201000_29_I1;
import kotlin.jvm.internal.AwS30S1101000_29_I1;

/* renamed from: X.141q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15993141q extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C03KJ<EnumC15999141w> LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15993141q(String str, int i, C03KJ c03kj, 02LM r5, Function0 function0) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c03kj;
        this.LLJJIJIL = r5;
        this.LLJJJ = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r8) {
        12Vz r82 = r8;
        r82.LJI(2131841608, new AwS22S1201000_29_I1(this.LL, (String) this.LLJJIJI, (int) this.LLJJIJIIJIL, (C03KJ<EnumC15999141w>) this.LLJJIJIL, (Activity) 2));
        r82.LJIIIIZZ(2131841641, new AwS30S1101000_29_I1(this.LLJJIJI, this.LL, this.LLJJJ, 3));
        return Unit.LIZ;
    }
}
