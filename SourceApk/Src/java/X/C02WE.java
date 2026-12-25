package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02WE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02WE extends 02zD implements Function1<C0248009c, C009W> {
    public final /* synthetic */ C123000eY<Object> LL;
    public final /* synthetic */ C123000eY<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02WE(C123000eY<Object> c123000eY, C123000eY<Object> c123000eY2) {
        super(1);
        this.LL = c123000eY;
        this.LLJJIJI = c123000eY2;
    }

    public final Object invoke(Object obj) {
        C123000eY<Object> c123000eY = this.LL;
        c123000eY.LJIIIZ.add(this.LLJJIJI);
        return new C759302yz(this.LL, this.LLJJIJI, 5);
    }
}
