package X;

import java.util.Objects;

/* renamed from: X.0H4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC29820H4r {
    public Object LIZ;
    public boolean LIZIZ;
    public final /* synthetic */ C0H2N LIZJ;

    public AbstractC29820H4r(C0H2N c0h2n, Object obj) {
        Objects.requireNonNull(c0h2n);
        this.LIZJ = c0h2n;
        this.LIZ = obj;
        this.LIZIZ = false;
    }

    public abstract void LIZ(Object obj);

    public final void LIZIZ() {
        LIZJ();
        C0H2N c0h2n = this.LIZJ;
        synchronized (c0h2n.LLJLIL) {
            c0h2n.LLJLIL.remove(this);
        }
    }

    public final void LIZJ() {
        synchronized (this) {
            this.LIZ = null;
        }
    }
}
