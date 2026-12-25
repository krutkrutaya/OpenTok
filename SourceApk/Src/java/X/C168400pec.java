package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168400pec {
    public static final /* synthetic */ int LJ = 0;
    public int LIZIZ;
    public boolean LIZJ;
    public final Object LIZ = new Object();
    public final List<Function1<Boolean, Unit>> LIZLLL = new ArrayList();

    public final List<Function1<Boolean, Unit>> LIZ() {
        List<Function1<Boolean, Unit>> listLLIIL = 03SI.LLIIL(this.LIZLLL);
        ((ArrayList) this.LIZLLL).clear();
        return listLLIIL;
    }

    public final void LIZIZ(boolean z) {
        03FD r0;
        synchronized (this.LIZ) {
            if (z) {
                if (this.LIZIZ != 3) {
                    this.LIZIZ = 2;
                }
                r0 = 03FD.INSTANCE;
            } else if (this.LIZJ) {
                this.LIZJ = false;
                r0 = 03FD.INSTANCE;
            } else {
                this.LIZIZ = 0;
                r0 = LIZ();
            }
        }
        Iterator it2 = r0.iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(Boolean.TRUE);
        }
    }

    public final void LIZJ() {
        List<Function1<Boolean, Unit>> listLIZ;
        synchronized (this.LIZ) {
            if (this.LIZIZ == 3) {
                this.LIZJ = true;
            }
            this.LIZIZ = 1;
            listLIZ = LIZ();
        }
        Iterator<T> it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(Boolean.FALSE);
        }
    }

    public final void LIZLLL() {
        List<Function1<Boolean, Unit>> listLIZ;
        synchronized (this.LIZ) {
            this.LIZIZ = 2;
            listLIZ = LIZ();
        }
        Iterator<T> it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(Boolean.FALSE);
        }
    }

    public final void LJ() {
        synchronized (this.LIZ) {
            if (this.LIZIZ != 0) {
                this.LIZIZ = 3;
            }
        }
    }
}
