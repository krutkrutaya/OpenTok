package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Dcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03420Dcc extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ReusedUIAssem<? extends 03dv> LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03420Dcc(ReusedUIAssem<? extends 03dv> reusedUIAssem, View view) {
        super(1);
        this.LL = reusedUIAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.ab3(this.LL, new C03450Dcf());
        assembler.Za3(this.LL, new C0DdI());
        assembler.ab3(this.LL, new C0DdQ());
        assembler.ab3(this.LL, new C03680Ddc(this.LLJJIJI));
        assembler.ab3(this.LL, new C03820Ddq(this.LLJJIJI));
        assembler.ab3(this.LL, new C0DeQ());
        assembler.ab3(this.LL, new C0DeS(this.LLJJIJI));
        assembler.Za3(this.LL, new C0DeV());
        return Unit.LIZ;
    }
}
