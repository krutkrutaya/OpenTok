package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18Z3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18Z3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C18LM LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18Z3(boolean z, boolean z2, C18LM c18lm, long j, Function0 function0) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = c18lm;
        this.LLJJIJIL = j;
        this.LLJJJ = function0;
    }

    public final Object invoke() {
        C18LM c18lm = this.LLJJIJIIJIL;
        if (c18lm != null) {
            c18lm.Tl().LIZJ(Boolean.valueOf(this.LL), "full_bg_view_visibility", this.LLJJIJI);
        }
        0nay.LIZJ(this.LLJJIJIL, new AwS521S0100000_31_I1(this.LLJJJ, (Function0<Unit>) 846));
        return Unit.LIZ;
    }
}
