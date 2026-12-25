package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113440mZv extends C02zD implements Function1<C084X<? extends 1A7M>, Unit> {
    public final /* synthetic */ Function1<1A7M, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113440mZv(C113430mZu c113430mZu) {
        super(1);
        this.LL = c113430mZu;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C084X<? extends 1A7M> c084x) {
        T t = c084x.LIZ;
        if (t != 0) {
            this.LL.invoke(t);
        }
        return Unit.LIZ;
    }
}
