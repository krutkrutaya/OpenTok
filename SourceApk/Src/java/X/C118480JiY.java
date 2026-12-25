package X;

/* renamed from: X.0JiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C118480JiY {
    public boolean LIZ;
    public InterfaceC118740Jiy LIZIZ;
    public boolean LIZJ;

    public void LIZ() {
        synchronized (this) {
            if (this.LIZ) {
                return;
            }
            this.LIZ = true;
            this.LIZJ = true;
            InterfaceC118740Jiy interfaceC118740Jiy = this.LIZIZ;
            if (interfaceC118740Jiy != null) {
                try {
                    interfaceC118740Jiy.onCancel();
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

    public final void LIZIZ(InterfaceC118740Jiy interfaceC118740Jiy) {
        synchronized (this) {
            while (this.LIZJ) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                }
            }
            if (this.LIZIZ == interfaceC118740Jiy) {
                return;
            }
            this.LIZIZ = interfaceC118740Jiy;
            if (this.LIZ) {
                interfaceC118740Jiy.onCancel();
            }
        }
    }
}
