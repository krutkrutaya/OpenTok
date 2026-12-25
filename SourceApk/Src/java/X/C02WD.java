package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02WD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02WD extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C123000eY<S> LL;
    public final /* synthetic */ C123000eY<S>.d<T, V> LLJJIJI;
    public final /* synthetic */ T LLJJIJIIJIL;
    public final /* synthetic */ T LLJJIJIL;
    public final /* synthetic */ InterfaceC400301iB<T> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02WD(C123000eY<S> c123000eY, C123000eY<S>.d<T, V> dVar, T t, T t2, InterfaceC400301iB<T> interfaceC400301iB, int i) {
        super(2);
        this.LL = c123000eY;
        this.LLJJIJI = dVar;
        this.LLJJIJIIJIL = t;
        this.LLJJIJIL = t2;
        this.LLJJJ = interfaceC400301iB;
        this.LLJJJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C124000ei.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJIL | 1));
        return Unit.LIZ;
    }
}
