package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02AB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02AB extends C01XG implements InterfaceC436301nz {
    public Function1<? super C216200ta, Boolean> LLJLL;
    public Function1<? super C216200ta, Boolean> LLJLLIL;

    public C02AB(Function1<? super C216200ta, Boolean> function1, Function1<? super C216200ta, Boolean> function12) {
        this.LLJLL = function1;
        this.LLJLLIL = function12;
    }

    @Override // X.InterfaceC436301nz
    public final boolean LJJIJL(C216200ta c216200ta) {
        Function1<? super C216200ta, Boolean> function1 = this.LLJLL;
        if (function1 != null) {
            return ((Boolean) function1.invoke(c216200ta)).booleanValue();
        }
        return false;
    }

    @Override // X.InterfaceC436301nz
    public final boolean LJJJJI(C216200ta c216200ta) {
        Function1<? super C216200ta, Boolean> function1 = this.LLJLLIL;
        if (function1 != null) {
            return ((Boolean) function1.invoke(c216200ta)).booleanValue();
        }
        return false;
    }
}
