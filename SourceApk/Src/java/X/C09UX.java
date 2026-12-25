package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09UX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09UX extends 040a {
    public final 03z4<Unit> LLJJIJIL;

    public C09UX(CoroutineContext coroutineContext, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        super(coroutineContext, false);
        this.LLJJIJIL = 040y.LIZIZ(function2, this, this);
    }

    public final void LJJLIIIJLJLI() {
        try {
            03z4 r2 = 040y.LIZLLL(this.LLJJIJIL);
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            041A.LIZ(unit, (Function1) null, r2);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            resumeWith(r0);
            throw th;
        }
    }
}
