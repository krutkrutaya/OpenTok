package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.02JC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JC extends 02zD implements Function2<InterfaceC716502s5, C216400tc, InterfaceC244000y4> {
    public final /* synthetic */ C2735016t LL;
    public final /* synthetic */ Function2<InterfaceC721502st, C216400tc, InterfaceC244000y4> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02JC(C2735016t c2735016t, Function2<? super InterfaceC721502st, ? super C216400tc, ? extends InterfaceC244000y4> function2) {
        super(2);
        this.LL = c2735016t;
        this.LLJJIJI = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        long j = ((C216400tc) obj2).LIZ;
        return this.LLJJIJI.invoke(new C744702wd(this.LL, (InterfaceC716502s5) obj), new C216400tc(j));
    }
}
