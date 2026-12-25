package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02ZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02ZY extends 02zD implements 038Y<C185100oZ, C185100oZ, C01J3, Unit> {
    public final /* synthetic */ Function1<C01J3, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02ZY(Function1<? super C01J3, Unit> function1) {
        super(3);
        this.LL = function1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        this.LL.invoke(new C01J3(((C185100oZ) obj2).LIZJ));
        return Unit.LIZ;
    }
}
