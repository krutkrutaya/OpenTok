package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0D3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115190D3r extends 02zD implements Function2<String, Function1<? super 030D<? extends Pair<? extends String, ? extends String>>, ? extends Unit>, Unit> {
    public final /* synthetic */ C115070D3f LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115190D3r(C115070D3f c115070D3f) {
        super(2);
        this.LL = c115070D3f;
    }

    public final Object invoke(Object obj, Object obj2) {
        C115070D3f c115070D3f = this.LL;
        c115070D3f.LIZIZ.submit((Runnable) new 0NrA(c115070D3f, (String) obj, (Function1) obj2));
        return Unit.LIZ;
    }
}
