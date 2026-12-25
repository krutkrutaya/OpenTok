package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0P08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P08 extends 02zD implements Function1<16RL, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function2<AbstractC54230OxT, InterfaceC49970Oqb, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0P08(String str, Function2 function2, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function2;
    }

    public final Object invoke(Object obj) {
        16RL r5 = (16RL) obj;
        if (this.LL || Intrinsics.LJI(r5.LIZ, this.LLJJIJI)) {
            this.LLJJIJIIJIL.invoke(new C65400PaO(null, r5, null, 5), EnumC49980Oqc.RESUBSCRIBE_SUCCESS);
        }
        return Unit.LIZ;
    }
}
