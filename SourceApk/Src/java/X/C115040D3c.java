package X;

import android.os.Process;

/* renamed from: X.0D3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115040D3c extends 04Vh {
    public final /* synthetic */ C0Bo1 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115040D3c(C0Bo1 c0Bo1) {
        super((Object) null);
        this.LLJJJ = c0Bo1;
    }

    public final void LIZJ() throws InterruptedException, SecurityException, IllegalArgumentException {
        Process.setThreadPriority(10);
        System.currentTimeMillis();
        try {
            Thread.sleep(10000L);
            System.currentTimeMillis();
            C0Bo1 c0Bo1 = this.LLJJJ;
            int i = c0Bo1.LIZ;
            int i2 = c0Bo1.LIZIZ;
            try {
                09z3.LIZIZ(C0Bo1.LJ);
            } catch (Exception unused) {
            }
            C0Bo1.LIZIZ(i, new C751302xh(C0Bo1.LIZLLL));
            if (!03T3.LJ(C0Bo1.LJFF)) {
                C0Bo1.LIZIZ(i2, new C751302xh(C0Bo1.LJFF));
            }
        } catch (Exception unused2) {
        }
        System.currentTimeMillis();
        C0Bo1.LJIIIIZZ = false;
        try {
            C96740CUs.LLJJL.LIZ(this.LLJJJ);
        } catch (Exception unused3) {
        }
    }

    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("BaseImageManager@ed5c.tryClearCache$3");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BaseImageManager@ed5c.tryClearCache$3");
        }
        C751802xm.LIZIZ("BaseImageManager@ed5c.tryClearCache$3");
    }
}
