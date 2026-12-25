package X;

import java.lang.ref.WeakReference;
import org.json.JSONException;

/* renamed from: X.1CtB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147301CtB implements InterfaceC147741Ctt {
    public final WeakReference<0Srf> LL;
    public C147841Cu3 LLJJIJI;

    public C147301CtB(WeakReference<0Srf> weakReference, C147841Cu3 c147841Cu3) {
        this.LL = weakReference;
        this.LLJJIJI = c147841Cu3;
    }

    @Override // X.InterfaceC147741Ctt
    public final void LIZ() {
        C147841Cu3 c147841Cu3 = this.LLJJIJI;
        if (c147841Cu3 != null) {
            c147841Cu3.LJJII();
        }
    }

    @Override // X.InterfaceC147741Ctt
    public final void LIZIZ() {
        C147841Cu3 c147841Cu3 = this.LLJJIJI;
        if (c147841Cu3 != null) {
            c147841Cu3.LLJJJJ = System.currentTimeMillis();
        }
        0Srf r0 = this.LL.get();
        if (r0 != null) {
            C148081CuR.LIZIZ(r0);
        }
    }

    @Override // X.InterfaceC147741Ctt
    public final void onHide() throws JSONException {
        C147841Cu3 c147841Cu3 = this.LLJJIJI;
        if (c147841Cu3 != null) {
            c147841Cu3.LJJIIJZLJL();
        }
        0Srf r0 = this.LL.get();
        if (r0 != null) {
            C148081CuR.LIZ(r0);
        }
    }
}
