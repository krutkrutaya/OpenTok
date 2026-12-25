package X;

import java.util.concurrent.Executor;

/* renamed from: X.06Q9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06Q9 {
    public static final Executor LIZ(03MC r1) {
        03MF r0;
        Executor executorLLJ;
        return (!(r1 instanceof 03MF) || (r0 = (03MF) r1) == null || (executorLLJ = r0.LLJ()) == null) ? new C06QT(r1) : executorLLJ;
    }

    public static final 03MC LIZIZ(Executor executor) {
        C06QT c06qt;
        03MC r0;
        return (!(executor instanceof C06QT) || (c06qt = (C06QT) executor) == null || (r0 = c06qt.LL) == null) ? new 043c(executor) : r0;
    }
}
