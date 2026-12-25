package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07SP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07SP extends C02zD implements Function1<C07R9, Unit> {
    public final /* synthetic */ Class<? extends AbstractC122303e4> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07SP(Class<? extends AbstractC122303e4> cls) {
        super(1);
        this.LL = cls;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C07R9 c07r9) {
        C07R9 c07r92 = c07r9;
        c07r92.LIZJ = C003402zz.LIZ(this.LL);
        c07r92.LIZ = new C07SW();
        c07r92.LIZIZ = C07RH.SPARSE;
        return Unit.LIZ;
    }
}
