package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Dem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04040Dem extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ReusedUIAssem<? extends 03dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04040Dem(ReusedUIAssem<? extends 03dv> reusedUIAssem) {
        super(1);
        this.LL = reusedUIAssem;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).Za3(this.LL, new C04070Dep());
        return Unit.LIZ;
    }
}
