package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JLA extends 02zD implements Function1<0GEs, Unit> {
    public final /* synthetic */ Function1<C0JK4, Unit> LL;
    public final /* synthetic */ C0JNB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JLA(C0JNB c0jnb, C0JL9 c0jl9) {
        super(1);
        this.LL = c0jl9;
        this.LLJJIJI = c0jnb;
    }

    public final Object invoke(Object obj) {
        0GEs r6 = (0GEs) obj;
        this.LL.invoke(new C0JK4(r6.LIZ, r6.LIZIZ, r6.LIZJ));
        return Unit.LIZ;
    }
}
