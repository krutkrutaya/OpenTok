package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.003z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0115003z {
    public final Executor LIZ;
    public final Function0<Unit> LIZIZ;
    public boolean LIZLLL;
    public final Object LIZJ = new Object();
    public final List<Function0<Unit>> LJ = new ArrayList();

    public C0115003z(InterfaceExecutorC0110003u interfaceExecutorC0110003u, C557502Hz c557502Hz) {
        this.LIZ = interfaceExecutorC0110003u;
        this.LIZIZ = c557502Hz;
    }

    public final void LIZ() {
        synchronized (this.LIZJ) {
            this.LIZLLL = true;
            Iterator<Function0<Unit>> it = this.LJ.iterator();
            while (it.hasNext()) {
                it.next().invoke();
            }
            ((ArrayList) this.LJ).clear();
        }
    }
}
