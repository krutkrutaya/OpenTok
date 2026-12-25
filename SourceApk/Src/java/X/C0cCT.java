package X;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0CCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CCT extends 0BKU {
    public final /* synthetic */ IBinder LLJJIJI;
    public final /* synthetic */ 0BMW LLJJIJIIJIL;

    public C0CCT(0BMW r1, IBinder iBinder) {
        this.LLJJIJIIJIL = r1;
        this.LLJJIJI = iBinder;
    }

    public final void LIZ() throws RemoteException {
        IInterface iInterfaceQueryLocalInterface;
        07Jk r3 = this.LLJJIJIIJIL.LL;
        IBinder iBinder = this.LLJJIJI;
        if (iBinder == null) {
            iInterfaceQueryLocalInterface = null;
        } else {
            iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.splitinstall.protocol.ISplitInstallService");
            if (!(iInterfaceQueryLocalInterface instanceof C0CD1)) {
                iInterfaceQueryLocalInterface = new C0CD8(iBinder);
            }
        }
        r3.LJIIL = iInterfaceQueryLocalInterface;
        07Jk r5 = this.LLJJIJIIJIL.LL;
        r5.LIZIZ.LIZLLL("linkToDeath", new Object[0]);
        try {
            r5.LJIIL.asBinder().linkToDeath(r5.LJIIIZ, 0);
        } catch (RemoteException e) {
            r5.LIZIZ.LIZJ(e, "linkToDeath failed", new Object[0]);
        }
        07Jk r0 = this.LLJJIJIIJIL.LL;
        r0.LJI = false;
        Iterator it = ((ArrayList) r0.LIZLLL).iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        ((ArrayList) this.LLJJIJIIJIL.LL.LIZLLL).clear();
    }
}
