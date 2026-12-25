package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183850uSz implements 0CIU<Object> {
    public final /* synthetic */ Function1<Object, Unit> LIZ;
    public final /* synthetic */ Function1<0KUm, Unit> LIZIZ;

    public C183850uSz(Function1<Object, Unit> function1, Function1<? super 0KUm, Unit> function12) {
        this.LIZ = function1;
        this.LIZIZ = function12;
    }

    public final void LIZIZ(0KUm r2) {
        Function1<0KUm, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(r2);
        }
    }

    public final void onSuccess(Object obj) {
        Function1<Object, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(obj);
        }
    }
}
