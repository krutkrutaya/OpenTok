package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117640JhC extends 02zD implements Function0<C118080Jhu> {
    public C117640JhC() {
        super(0);
    }

    public final Object invoke() {
        final Executor executorLIZ = 06Q9.LIZ(03M1.LIZJ);
        return new 01KR() { // from class: X.0Jhu
            public final void execute(Runnable runnable) {
                if (runnable == null) {
                    return;
                }
                executorLIZ.execute(new 0KyO(runnable));
            }
        };
    }
}
