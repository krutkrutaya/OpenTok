package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0icM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192090icM<T> implements InterfaceC85310LNe {
    public final Function1<T, Unit> LIZ;
    public final Class<T> LIZIZ;

    public C192090icM(Class cls, Function1 function1) {
        this.LIZ = function1;
        this.LIZIZ = cls;
    }

    @Override // X.InterfaceC85310LNe
    public void onEvent(1FQ0 r4) {
        if (r4 instanceof 1FPz) {
            1FPz r42 = (1FPz) r4;
            if (this.LIZIZ.isInstance(r42.LIZJ)) {
                this.LIZ.invoke(this.LIZIZ.cast(r42.LIZJ));
            }
        }
    }
}
