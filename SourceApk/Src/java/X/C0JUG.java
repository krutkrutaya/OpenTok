package X;

import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;

/* renamed from: X.0JUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JUG implements Runnable {
    public final /* synthetic */ ICLAPerfETServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;

    public C0JUG(ICLAPerfETServiceImpl iCLAPerfETServiceImpl, String str) {
        this.LL = iCLAPerfETServiceImpl;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ICLAPerfETServiceImpl@5c43.onCaptionInvisible$1");
        try {
            08KG r0 = this.LL.LJIIZILJ;
            String str = this.LLJJIJI;
            if (str == null) {
                r0.getClass();
            } else {
                0FRp r1 = (0FRp) r0.LIZJ.get(str);
                if (r1 != null) {
                    r1.LIZ();
                    r1.LJIIIIZZ = null;
                    r1.LJIIJ = null;
                    r1.LJIIJJI = false;
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onCaptionInvisible$1");
        }
        02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onCaptionInvisible$1");
    }
}
