package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Dp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07070Dp7<T> extends 06kK<T> {
    public final 03z4<Unit> LLJJIJIL;

    public C07070Dp7(CoroutineContext coroutineContext, Function2<? super 033M, ? super 03z4<? super T>, ? extends Object> function2) {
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
