package X;

import java.util.concurrent.Executor;

/* renamed from: X.0HVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HVY implements 0Bi1 {
    public final Executor LIZ;
    public final Object LIZIZ = new Object();
    public final InterfaceC34990HOo LIZJ;

    public C0HVY(Executor executor, InterfaceC34990HOo interfaceC34990HOo) {
        this.LIZ = executor;
        this.LIZJ = interfaceC34990HOo;
    }

    public final void LIZ(0Bbj r3) {
        if (r3.LJIILIIL()) {
            synchronized (this.LIZIZ) {
                if (this.LIZJ == null) {
                    return;
                }
                this.LIZ.execute(new 0PbT(this));
            }
        }
    }
}
