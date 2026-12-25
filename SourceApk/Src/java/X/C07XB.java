package X;

import X.C07XE;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07XB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C07XB<T extends C07XE> implements C07XA<T> {
    public final ArrayList<Function1<C07XE, Unit>> LL = new ArrayList<>();

    @Override // X.C07XA
    public final void LIZIZ(09wp r2) {
        this.LL.add(r2);
    }

    public final void LIZJ(T t) {
        Iterator it = new ArrayList(this.LL).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(t);
        }
    }
}
