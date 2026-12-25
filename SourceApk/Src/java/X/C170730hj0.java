package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170730hj0 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0T76 LL;
    public final /* synthetic */ Function1<C156670hMK, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C170730hj0(0T76 r2, Function1<? super C156670hMK, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        this.LL.LJIIZILJ(this.LLJJIJI, true);
        return Unit.LIZ;
    }
}
