package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18EJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18EJ extends 02zD implements Function1<C18EA, Unit> {
    public final /* synthetic */ Function1<C18EA, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18EJ(C18EH c18eh) {
        super(1);
        this.LL = c18eh;
    }

    public final Object invoke(Object obj) {
        Function1<C18EA, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}
