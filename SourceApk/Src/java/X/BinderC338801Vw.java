package X;

import android.os.Binder;
import androidx.browser.trusted.TrustedWebActivityService;

/* renamed from: X.01Vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class BinderC338801Vw extends AbstractBinderC195100qB {
    public final /* synthetic */ TrustedWebActivityService LL;

    public BinderC338801Vw(TrustedWebActivityService trustedWebActivityService) {
        this.LL = trustedWebActivityService;
    }

    public final void LJJL() {
        TrustedWebActivityService trustedWebActivityService = this.LL;
        int i = trustedWebActivityService.LLJJIJI;
        if (i != -1) {
            if (i != Binder.getCallingUid()) {
                throw new SecurityException("Caller is not verified as Trusted Web Activity provider.");
            }
        } else {
            03Ir.LJJJIL(trustedWebActivityService.getPackageManager(), Binder.getCallingUid(), new 03Iq("dTF6Tg0zW9KSV0UuUgGBdArK4mrUU7p2lQFkJiR43oD+C3Rm9zJmf2txk/RXu1CFVOY+V1ze9fnEKvq/WnkZr5aO", new String[]{"01789"}));
            this.LL.LIZJ();
            throw null;
        }
    }
}
