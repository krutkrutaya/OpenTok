package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.010M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C010M implements Closeable {
    public final Object LL = new Object();
    public final List<C010L> LLJJIJI = new ArrayList();
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C010M() {
        C010J c010j = C010J.LIZJ;
        C756002yS.LJ();
    }

    public final void LIZ() {
        synchronized (this.LL) {
            LJ();
            if (this.LLJJIJIIJIL) {
                return;
            }
            this.LLJJIJIIJIL = true;
            Iterator it = new ArrayList(this.LLJJIJI).iterator();
            while (it.hasNext()) {
                it.next();
                C010L.LIZ();
            }
        }
    }

    public final C010K LIZIZ() {
        C010K c010k;
        synchronized (this.LL) {
            LJ();
            c010k = new C010K(this);
        }
        return c010k;
    }

    public final boolean LIZLLL() {
        boolean z;
        synchronized (this.LL) {
            LJ();
            z = this.LLJJIJIIJIL;
        }
        return z;
    }

    public final void LJ() {
        if (this.LLJJIJIL) {
            throw new IllegalStateException("Object already closed");
        }
    }

    public final void LJI(C010L c010l) {
        synchronized (this.LL) {
            LJ();
            ((ArrayList) this.LLJJIJI).remove(c010l);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.LL) {
            if (this.LLJJIJIL) {
                return;
            }
            Iterator it = ((ArrayList) this.LLJJIJI).iterator();
            while (it.hasNext()) {
                ((C010L) it.next()).close();
            }
            ((ArrayList) this.LLJJIJI).clear();
            this.LLJJIJIL = true;
        }
    }

    public final String toString() {
        Locale locale = Locale.US;
        Object[] objArr = new Object[3];
        objArr[0] = GetNameOptExp.enable >= 0 ? "X.010M" : C010M.class.getName();
        objArr[1] = Integer.toHexString(hashCode());
        objArr[2] = Boolean.toString(LIZLLL());
        return C128000fM.l4(locale, "%s@%s[cancellationRequested=%s]", objArr);
    }
}
