package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS607S0100000_25_I1;

/* renamed from: X.0u6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6H extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 038Y<String, Boolean, Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u6H(05Kr r2, boolean z, AwS607S0100000_25_I1 awS607S0100000_25_I1, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = awS607S0100000_25_I1;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        05Kr r1 = this.LL;
        if (!r1.element && this.LLJJIJI != zBooleanValue) {
            r1.element = true;
            038Y<String, Boolean, Boolean, Unit> r3 = this.LLJJIJIIJIL;
            if (r3 != null) {
                r3.invoke(1Sdy.LIZJ(this.LLJJIJIL), Boolean.valueOf(this.LLJJIJI), Boolean.valueOf(zBooleanValue));
            }
        }
        return Unit.LIZ;
    }
}
