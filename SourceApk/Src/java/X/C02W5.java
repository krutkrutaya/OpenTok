package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02W5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02W5 extends 02zD implements Function1<C0248009c, C009W> {
    public final /* synthetic */ 033M LL;
    public final /* synthetic */ C123000eY<S> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02W5(033M r2, C123000eY<S> c123000eY) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c123000eY;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL(this.LL, (CoroutineContext) null, 040F.UNDISPATCHED, new C703502pz(this.LLJJIJI, null), 1);
        return new C009W() { // from class: X.01iU
            @Override // X.C009W
            public final void dispose() {
            }
        };
    }
}
