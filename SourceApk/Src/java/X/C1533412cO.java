package X;

import X.0GdR;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12cO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1533412cO<T extends 0GdR> {
    public C1533312cN<T> LIZ;
    public C1533512cP<T> LIZIZ;

    public final void LIZ(Function1<? super C1533512cP<T>, Unit> function1) {
        C1533512cP<T> c1533512cP = new C1533512cP<>();
        function1.invoke(c1533512cP);
        this.LIZIZ = c1533512cP;
    }

    public final void LIZIZ(Function1<? super C1533312cN<T>, Unit> function1) {
        C1533312cN<T> c1533312cN = new C1533312cN<>();
        function1.invoke(c1533312cN);
        this.LIZ = c1533312cN;
    }
}
