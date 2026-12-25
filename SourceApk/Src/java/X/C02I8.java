package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.02I8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02I8<S> extends 02zD implements Function1<InterfaceC122900eX<S>, InterfaceC400301iB<C218500tx>> {
    public final /* synthetic */ C02IA<S> LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02I8(C02IA<S> c02ia, long j) {
        super(1);
        this.LL = c02ia;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        long j;
        InterfaceC400301iB<C218500tx> interfaceC400301iBLIZIZ;
        InterfaceC122900eX interfaceC122900eX = (InterfaceC122900eX) obj;
        if (Intrinsics.LJI(interfaceC122900eX.LIZ(), this.LL.LLJLLL.LIZ())) {
            C02IA<S> c02ia = this.LL;
            j = this.LLJJIJI;
            if (!C218500tx.LIZIZ(c02ia.LLJZ, C0216007w.LIZ)) {
                j = c02ia.LLJZ;
            }
        } else {
            C009L c009l = (C009L) this.LL.LLJLLL.LJ.LIZLLL(interfaceC122900eX.LIZ());
            j = c009l != null ? ((C218500tx) c009l.getValue()).LIZ : 0L;
        }
        C009L c009l2 = (C009L) this.LL.LLJLLL.LJ.LIZLLL(interfaceC122900eX.LIZIZ());
        long j2 = c009l2 != null ? ((C218500tx) c009l2.getValue()).LIZ : 0L;
        InterfaceC105600bk value = this.LL.LLJLLIL.getValue();
        return (value == null || (interfaceC400301iBLIZIZ = value.LIZIZ(j, j2)) == null) ? C121600eK.LIZLLL(0.0f, 400.0f, null, 5) : interfaceC400301iBLIZIZ;
    }
}
