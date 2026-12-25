package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS137S0400000_29_I1;

/* renamed from: X.12vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1328712vo {
    public final Function1<C12wD, Unit> LIZIZ;
    public C1327612vd LJ;
    public final C12wX LIZ = new C12wX() { // from class: X.12wR
        @Override // X.C12wX
        public final long LIZ() {
            return SystemClock.elapsedRealtime();
        }
    };
    public final Object LIZJ = new Object();
    public final Object LIZLLL = new Object();

    public C1328712vo(C1327612vd c1327612vd, C12wF c12wF) {
        this.LIZIZ = c12wF;
        this.LJ = c1327612vd;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1328612vn LIZ(C12uJ c12uJ, Function2<? super C1327612vd, ? super Function0<C1328612vn>, C1328612vn> function2) {
        C1327612vd c1327612vd;
        C1328612vn c1328612vnInvoke;
        List<C12wD> list;
        synchronized (this.LIZJ) {
            synchronized (this.LIZLLL) {
                c1327612vd = this.LJ;
            }
            c1328612vnInvoke = function2.invoke(c1327612vd, new AwS137S0400000_29_I1(new 05Kr(), this, c1327612vd, c12uJ, 9));
        }
        if (c1328612vnInvoke != null && (list = c1328612vnInvoke.LIZJ) != null) {
            Function1<C12wD, Unit> function1 = this.LIZIZ;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                function1.invoke(it.next());
            }
        }
        return c1328612vnInvoke;
    }

    public final C1327612vd LIZIZ() {
        C1327612vd c1327612vd;
        synchronized (this.LIZLLL) {
            c1327612vd = this.LJ;
        }
        return c1327612vd;
    }
}
