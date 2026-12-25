package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0f4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141790f4p extends 02zD implements Function1<023s, Unit> {
    public final /* synthetic */ Function1<023s, Float> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141790f4p(Function1<? super 023s, Float> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        023s r2 = (023s) obj;
        r2.setAlpha(((Number) this.LL.invoke(r2)).floatValue());
        return Unit.LIZ;
    }
}
