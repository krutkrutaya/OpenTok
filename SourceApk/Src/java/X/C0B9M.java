package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C0B9M {
    public C0B9M LIZ;
    public final List<C0B9M> LIZIZ = new ArrayList();

    public final synchronized C0B9M LIZ(Function1<? super C0B9M, Boolean> function1) {
        Object next;
        Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                break;
            }
        }
        return (C0B9M) next;
    }

    public final synchronized int LIZIZ() {
        return ((ArrayList) this.LIZIZ).size();
    }

    public final synchronized <R> List<R> LIZJ(Function1<? super C0B9M, ? extends R> function1) {
        ArrayList arrayList;
        List<C0B9M> list = this.LIZIZ;
        arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            Object objInvoke = function1.invoke(it2.next());
            if (objInvoke != null) {
                arrayList.add(objInvoke);
            }
        }
        return arrayList;
    }
}
