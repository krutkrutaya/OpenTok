package X;

import android.os.Handler;
import android.os.Looper;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* renamed from: X.00IZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00IZ<T> {
    public static final C00IY LJII = new Executor() { // from class: X.00IY
        public final Handler LL = new Handler(Looper.getMainLooper());

        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            C128000fM.LJJLJ(this.LL, runnable);
        }
    };
    public final C00JP LIZ;
    public final C00IU<T> LIZIZ;
    public final Executor LIZJ;
    public final List<C00IX<T>> LIZLLL;
    public List<T> LJ;
    public List<T> LJFF;
    public int LJI;

    public C00IZ(C00I3 c00i3, C00J0<T> c00j0) {
        this(new C350901aD(c00i3), new C00IR(c00j0).LIZ());
    }

    public C00IZ(C350901aD c350901aD, C00IU c00iu) {
        this.LIZLLL = new CopyOnWriteArrayList();
        this.LJFF = Collections.emptyList();
        this.LIZ = c350901aD;
        this.LIZIZ = c00iu;
        this.LIZJ = LJII;
    }

    public final void LIZ(List<T> list, Runnable runnable) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZLLL).iterator();
        while (it.hasNext()) {
            ((C00IX) it.next()).LIZ(list, this.LJFF);
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void LIZIZ(List<T> list, Runnable runnable) {
        int i = this.LJI + 1;
        this.LJI = i;
        List<T> list2 = this.LJ;
        if (list == list2) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        List<T> list3 = this.LJFF;
        if (list == null) {
            int size = list2.size();
            this.LJ = null;
            this.LJFF = Collections.emptyList();
            this.LIZ.LJL(0, size);
            LIZ(list3, runnable);
            return;
        }
        if (list2 != null) {
            this.LIZIZ.LIZ.execute(new C00IW(this, list2, list, i, runnable));
            return;
        }
        this.LJ = list;
        this.LJFF = Collections.unmodifiableList(list);
        this.LIZ.LJJLIIIIJ(0, list.size());
        LIZ(list3, runnable);
    }
}
