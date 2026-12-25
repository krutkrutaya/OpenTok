package X;

/* renamed from: X.00Yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C092000Yy {
    public boolean LIZ;
    public InterfaceC091900Yx LIZIZ;
    public boolean LIZJ;

    public final void LIZ() {
        synchronized (this) {
            if (this.LIZ) {
                return;
            }
            this.LIZ = true;
            this.LIZJ = true;
            InterfaceC091900Yx interfaceC091900Yx = this.LIZIZ;
            if (interfaceC091900Yx != null) {
                try {
                    interfaceC091900Yx.onCancel();
                } catch (Throwable th) {
                    synchronized (this) {
                        this.LIZJ = false;
                        notifyAll();
                        throw th;
                    }
                }
            }
            synchronized (this) {
                this.LIZJ = false;
                notifyAll();
            }
        }
    }

    public final void LIZIZ(InterfaceC091900Yx interfaceC091900Yx) {
        synchronized (this) {
            while (this.LIZJ) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                }
            }
            if (this.LIZIZ == interfaceC091900Yx) {
                return;
            }
            this.LIZIZ = interfaceC091900Yx;
            if (this.LIZ) {
                interfaceC091900Yx.onCancel();
            }
        }
    }
}
