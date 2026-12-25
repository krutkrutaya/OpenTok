package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00200Tdq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TZp LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00200Tdq(0TZp r2, Throwable th, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        0TZp r0 = this.LL;
        Throwable th = this.LLJJIJI;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (r0.LIZJ) {
            0Pnz.LIZIZ(th);
        } else {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
