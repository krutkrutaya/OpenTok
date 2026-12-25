package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bL7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164970bL7<T> implements 03gY {
    public final /* synthetic */ Function1<0KWV, Unit> LL;
    public final /* synthetic */ C09dS<Unit> LLJJIJI;

    public C164970bL7(Function1<? super 0KWV, Unit> function1, C09dS<Unit> c09dS) {
        this.LL = function1;
        this.LLJJIJI = c09dS;
    }

    public final Object emit(Object obj, 03z4 r4) {
        if (obj != null) {
            Function1<0KWV, Unit> function1 = this.LL;
            C09dS<Unit> c09dS = this.LLJJIJI;
            function1.invoke(obj);
            c09dS.LJIILIIL(Unit.LIZ);
        }
        return Unit.LIZ;
    }
}
