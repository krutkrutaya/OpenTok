package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS34S0100001_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0sx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149070sx9 extends 02zD implements Function1<011K, Unit> {
    public final /* synthetic */ List<C149100sxC> LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ List<C149100sxC> LLJJIJIIJIL;
    public final /* synthetic */ 00AG LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ C149360sxc LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;
    public final /* synthetic */ float LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C149070sx9(List<C149100sxC> list, Integer num, List<C149100sxC> list2, 00AG r5, float f, float f2, Function1<? super String, Unit> function1, List<String> list3, C149360sxc c149360sxc, Function0<Unit> function0, float f3) {
        super(1);
        this.LL = list;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = r5;
        this.LLJJJ = f;
        this.LLJJJIL = f2;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = list3;
        this.LLJJJJLIIL = c149360sxc;
        this.LLJJL = function0;
        this.LLJJLIIIJLLLLLLLZ = f3;
    }

    public final Object invoke(Object obj) {
        011K r4 = (011K) obj;
        List<C149100sxC> list = this.LL;
        r4.LIZLLL(list.size(), (Function1) null, new AwS545S0100000_24_I1(list, (List<C162160tdA>) 665), new 02AA(true, -1091073711, new C149060sx8(list, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, list, this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL)));
        Integer num = this.LLJJIJI;
        if (num != null && num.intValue() < this.LLJJIJIIJIL.size()) {
            r4.LJ((Object) null, (Object) null, new 02AA(true, 1578103473, new C146150ssR(this.LLJJIJIL, this.LLJJJ, this.LLJJL, this.LLJJJIL)));
        }
        r4.LJ((Object) null, (Object) null, new 02AA(true, -263375572, new AwS34S0100001_24_I1(this.LLJJIJIL, this.LLJJLIIIJLLLLLLLZ, 0)));
        return Unit.LIZ;
    }
}
