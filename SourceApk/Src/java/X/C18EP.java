package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18EP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18EP extends 02zD implements Function1<C18CV, Unit> {
    public final /* synthetic */ Function1<C18CV, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18EP(C18EI c18ei) {
        super(1);
        this.LL = c18ei;
    }

    public final Object invoke(Object obj) {
        Function1<C18CV, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}
