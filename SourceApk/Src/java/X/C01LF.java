package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01LF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01LF {
    public final Function1<Function0<Unit>, Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public boolean LIZLLL;
    public boolean LJ;
    public final Object LIZJ = new Object();
    public final List<Function1<030D<Unit>, Unit>> LJFF = new ArrayList();

    public C01LF(C758402yq c758402yq, C746502wv c746502wv) {
        this.LIZ = c758402yq;
        this.LIZIZ = c746502wv;
    }

    public final void LIZ(Object obj) {
        List listLLIIL;
        synchronized (this.LIZJ) {
            this.LIZLLL = 030D.isSuccess-impl(obj);
            this.LJ = false;
            listLLIIL = 03SI.LLIIL(this.LJFF);
            ((ArrayList) this.LJFF).clear();
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            try {
                ((Function1) it.next()).invoke(030D.box-impl(obj));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
