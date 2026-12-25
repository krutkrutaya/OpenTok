package X;

import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;

/* renamed from: X.0TQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TQA implements Runnable {
    public final /* synthetic */ ICLAPerfETServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C0TQA(ICLAPerfETServiceImpl iCLAPerfETServiceImpl, String str, boolean z) {
        this.LL = iCLAPerfETServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ() {
        08KG r5 = this.LL.LJIIZILJ;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        if (str == null) {
            r5.getClass();
            return;
        }
        08KJ r2 = r5.LIZ;
        synchronized (r2) {
            09rA r1 = (09rA) r2.LIZIZ.get(str);
            if (r1 != null) {
                if (z) {
                    r2.LIZ(r1);
                } else if (r1.LIZIZ == null) {
                    r1.LIZIZ = (Long) r2.LIZ.invoke();
                }
            }
        }
        0FRp r12 = (0FRp) r5.LIZJ.get(str);
        if (r12 == null || r12.LJIIIIZZ == null) {
            return;
        }
        if (z) {
            r12.LIZ();
            r12.LJIIJJI = true;
            r12.LJIIJ = null;
        } else if (r12.LJIIJJI) {
            r12.LJIIJJI = false;
            r12.LJIIJ = (Long) r12.LIZ.invoke();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ICLAPerfETServiceImpl@5c43.onHolderPaused$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onHolderPaused$1");
        }
        C751802xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onHolderPaused$1");
    }
}
