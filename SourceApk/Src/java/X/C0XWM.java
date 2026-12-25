package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XwM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XwM extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XwM(C0XwN c0XwN) {
        super(1);
        this.LL = c0XwN;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(Boolean.valueOf(((Boolean) obj).booleanValue()));
        return Unit.LIZ;
    }
}
