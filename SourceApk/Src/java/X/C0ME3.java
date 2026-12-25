package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mE3 implements 1aJ8<Object> {
    public final 0QEp LIZ;
    public Function1<? super 1Icu, ? extends 1Icu> LIZIZ;
    public final 0Pyj LIZJ;
    public final 0Q0J LIZLLL;

    public C0mE3(05Kr r7, C03KJ c03kj, C03KJ c03kj2, C03KJ c03kj3, C03KJ c03kj4) {
        this.LIZ = new 0QEp(c03kj);
        this.LIZIZ = new 0Q0I(r7, c03kj, c03kj2, c03kj3, c03kj4);
        this.LIZJ = new 0Pyj(c03kj3, c03kj4);
        this.LIZLLL = new 0Q0J(c03kj2);
    }

    public final Function1<1Icu, 1Icu> LIZ() {
        return this.LIZIZ;
    }

    public final /* bridge */ /* synthetic */ Function1 LIZIZ() {
        return this.LIZLLL;
    }

    public final void LIZJ(Function1<? super 1Icu, ? extends 1Icu> function1) {
        this.LIZIZ = function1;
    }

    public final /* bridge */ /* synthetic */ Function1 LIZLLL() {
        return this.LIZJ;
    }

    public final /* bridge */ /* synthetic */ Function0 LJ() {
        return this.LIZ;
    }

    public final Object getState() {
        return LJ().invoke();
    }
}
