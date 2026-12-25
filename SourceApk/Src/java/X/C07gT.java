package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.07gT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07gT extends C02zD implements Function1<C4490085m, 04Lu> {
    public final /* synthetic */ Function1<C4490085m, InterfaceC321007ce> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C07gT(Function1<? super C4490085m, ? extends InterfaceC321007ce> function1) {
        super(1);
        this.LL = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final 04Lu invoke(C4490085m c4490085m) {
        C4490085m c4490085m2 = c4490085m;
        InterfaceC321007ce interfaceC321007ceInvoke = this.LL.invoke(c4490085m2);
        049T.LIZ(interfaceC321007ceInvoke, c4490085m2.LJII, c4490085m2.LJIIIIZZ);
        return interfaceC321007ceInvoke;
    }
}
