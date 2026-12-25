package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0iAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iAI extends 02zD implements Function1<C0iA8, C0iA8> {
    public final /* synthetic */ Function1<C0iAP, C0iAP> LL;
    public final /* synthetic */ Function1<C0iAP, C0i80> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0iAI(Function1<? super C0iAP, C0iAP> function1, Function1<? super C0iAP, ? extends C0i80> function12) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = function12;
    }

    public final Object invoke(Object obj) {
        C0iA8 c0iA8 = (C0iA8) obj;
        C0iAP c0iAP = (C0iAP) this.LL.invoke(c0iA8.LL);
        return C0iA8.LIZ(c0iA8, c0iAP, null, new 084X(this.LLJJIJI.invoke(c0iAP)), null, 10);
    }
}
