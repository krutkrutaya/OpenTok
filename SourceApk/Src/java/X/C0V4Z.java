package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0V4Z extends 02zD implements Function1<084X<? extends String>, Unit> {
    public final /* synthetic */ Function1<084X<String>, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0V4Z(Function1<? super 084X<String>, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(obj);
        return Unit.LIZ;
    }
}
