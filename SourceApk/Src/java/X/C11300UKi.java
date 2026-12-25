package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11300UKi extends 02zD implements Function1<084X<? extends C08670UAf>, Unit> {
    public final /* synthetic */ Function1<C08670UAf, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C11300UKi(Function1<? super C08670UAf, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(((084X) obj).LIZ);
        return Unit.LIZ;
    }
}
