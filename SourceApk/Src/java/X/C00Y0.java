package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00Y0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00Y0 {
    public Function1<? super C00Y0, Unit> LIZ;

    public abstract void LIZ(AnonymousClass0225 anonymousClass0225);

    public Function1<C00Y0, Unit> LIZIZ() {
        return this.LIZ;
    }

    public final void LIZJ() {
        Function1<C00Y0, Unit> function1LIZIZ = LIZIZ();
        if (function1LIZIZ != null) {
            function1LIZIZ.invoke(this);
        }
    }

    public void LIZLLL(C02TU c02tu) {
        this.LIZ = c02tu;
    }
}
