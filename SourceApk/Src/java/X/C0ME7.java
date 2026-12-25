package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0mE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mE7 extends C02zD implements Function1<1Icu, 1Icu> {
    public final /* synthetic */ C038Y<1aJ8<Object>, Function1<? super 1Icu, ? extends 1Icu>, 1Icu, 1Icu> LL;
    public final /* synthetic */ 1aJ8<Object> LLJJIJI;
    public final /* synthetic */ Function1<1Icu, 1Icu> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mE7(C038Y<? super 1aJ8<Object>, ? super Function1<? super 1Icu, ? extends 1Icu>, ? super 1Icu, ? extends 1Icu> c038y, 1aJ8<Object> r3, Function1<? super 1Icu, ? extends 1Icu> function1) {
        super(1);
        this.LL = c038y;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final 1Icu invoke(1Icu r4) {
        return this.LL.invoke(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }
}
