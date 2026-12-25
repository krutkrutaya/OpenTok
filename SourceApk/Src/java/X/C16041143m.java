package X;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.internal.base.zau;

/* renamed from: X.143m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16041143m extends 0PVW {
    public final 02pK LLJJJIL;
    public final 0H1y LLJJJJ;

    public C16041143m(InterfaceC16042143n interfaceC16042143n, 0H1y r4, GoogleApiAvailability googleApiAvailability) {
        super(interfaceC16042143n, googleApiAvailability);
        this.LLJJJIL = new 02pK(0);
        this.LLJJJJ = r4;
        interfaceC16042143n.cr("ConnectionlessLifecycleHelper", this);
    }

    public final void LJFF() {
        if (this.LLJJJIL.isEmpty()) {
            return;
        }
        this.LLJJJJ.LIZIZ(this);
    }

    public final void LJII() {
        ((0PVW) this).LLJJIJI = true;
        if (this.LLJJJIL.isEmpty()) {
            return;
        }
        this.LLJJJJ.LIZIZ(this);
    }

    public final void LJIIIIZZ() {
        ((0PVW) this).LLJJIJI = false;
        0H1y r2 = this.LLJJJJ;
        r2.getClass();
        synchronized (0H1y.LLJZ) {
            if (r2.LLJJLIIIJLLLLLLLZ == this) {
                r2.LLJJLIIIJLLLLLLLZ = null;
                r2.LLJL.clear();
            }
        }
    }

    public final void LJIIIZ(ConnectionResult connectionResult, int i) {
        this.LLJJJJ.LJII(connectionResult, i);
    }

    public final void LJIIJ() {
        zau zauVar = this.LLJJJJ.LLJLILLLLZIIL;
        00fM.LJLIIIL(zauVar, zauVar.obtainMessage(3));
    }
}
