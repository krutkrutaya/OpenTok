package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS109S0400000_29_I1;

/* renamed from: X.0ewg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138540ewg extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ BAAnchorServiceImpl LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138540ewg(03KK r2, 03KK r3, 03KK r4, BAAnchorServiceImpl bAAnchorServiceImpl, Context context, 1RdP r7) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = bAAnchorServiceImpl;
        this.LLJJJ = context;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj) {
        12Vz r8 = (12Vz) obj;
        r8.LJI(this.LL.element, new AwS109S0400000_29_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 8));
        r8.LJIIIIZZ(this.LLJJIJI.element, new 0M38(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
