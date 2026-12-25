package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Df9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0Df9 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ReusedUIAssem<? extends 03dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Df9(ReusedUIAssem<? extends 03dv> reusedUIAssem) {
        super(1);
        this.LL = reusedUIAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.ab3(this.LL, new C0DfA());
        assembler.ab3(this.LL, new C0DfE());
        assembler.Za3(this.LL, new C0DfG());
        assembler.Za3(this.LL, new C0DfL());
        assembler.Za3(this.LL, new C0Dg5());
        assembler.Za3(this.LL, new C0DgE());
        return Unit.LIZ;
    }
}
