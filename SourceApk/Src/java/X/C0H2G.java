package X;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.base.zau;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;

/* renamed from: X.0H2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H2G implements InterfaceC28980H1l, C0H2F {
    public final C0H2O LLJJIJI;
    public final C29050H1s LLJJIJIIJIL;
    public final C29160H2d LLJJIJIL;
    public final int LLJJJJ;
    public final 1PO9 LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final /* synthetic */ C29110H1y LLJLIL;
    public final Queue LL = new LinkedList();
    public final Set LLJJJ = new HashSet();
    public final Map LLJJJIL = new HashMap();
    public final List LLJJL = new ArrayList();
    public ConnectionResult LLJJLIIIJLLLLLLLZ = null;
    public int LLJL = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public C0H2G(C29110H1y c29110H1y, C0H1V c0h1v) {
        this.LLJLIL = c29110H1y;
        Looper looper = c29110H1y.LLJLILLLLZIIL.getLooper();
        C0H2H c0h2hLJI = c0h1v.LJI();
        C0H2M c0h2m = new C0H2M(c0h2hLJI.LIZ, c0h2hLJI.LIZIZ, null, c0h2hLJI.LIZJ, c0h2hLJI.LIZLLL, c0h2hLJI.LJ);
        AbstractC28910H1e abstractC28910H1e = c0h1v.LIZJ.LIZ;
        04lC.LJIIIZ(abstractC28910H1e);
        C0H2O c0h2oLIZIZ = abstractC28910H1e.LIZIZ(c0h1v.LIZ, looper, c0h2m, c0h1v.LIZLLL, this, this);
        String str = c0h1v.LIZIZ;
        if (str != null) {
            if (c0h2oLIZIZ instanceof C0H2N) {
                ((C0H2N) c0h2oLIZIZ).LLL = str;
            }
            if (c0h2oLIZIZ instanceof ServiceConnectionC117840gLh) {
                c0h2oLIZIZ.getClass();
            }
        }
        this.LLJJIJI = c0h2oLIZIZ;
        this.LLJJIJIIJIL = c0h1v.LJ;
        this.LLJJIJIL = new C29160H2d();
        this.LLJJJJ = c0h1v.LJI;
        if (!c0h2oLIZIZ.LJIILL()) {
            this.LLJJJJJIL = null;
            return;
        }
        Context context = c29110H1y.LLJJJ;
        zau zauVar = c29110H1y.LLJLILLLLZIIL;
        C0H2H c0h2hLJI2 = c0h1v.LJI();
        this.LLJJJJJIL = new 1PO9(context, zauVar, new C0H2M(c0h2hLJI2.LIZ, c0h2hLJI2.LIZIZ, null, c0h2hLJI2.LIZJ, c0h2hLJI2.LIZLLL, c0h2hLJI2.LJ));
    }

    public final Feature LIZ(Feature[] featureArr) {
        if (featureArr != null && featureArr.length != 0) {
            Feature[] featureArrLJIIL = this.LLJJIJI.LJIIL();
            if (featureArrLJIIL == null) {
                featureArrLJIIL = new Feature[0];
            }
            01f2 r7 = new 01f2(featureArrLJIIL.length);
            for (Feature feature : featureArrLJIIL) {
                r7.put(feature.zza, Long.valueOf(feature.LJLZ()));
            }
            for (Feature feature2 : featureArr) {
                Long l = (Long) r7.get(feature2.zza);
                if (l == null || l.longValue() < feature2.LJLZ()) {
                    return feature2;
                }
            }
        }
        return null;
    }

    public final void LIZIZ(ConnectionResult connectionResult) {
        Iterator it = ((HashSet) this.LLJJJ).iterator();
        while (it.hasNext()) {
            ((C47870Hpy) it.next()).LIZ(this.LLJJIJIIJIL, connectionResult, C46990HoY.LIZIZ(connectionResult, ConnectionResult.RESULT_SUCCESS) ? this.LLJJIJI.LJ() : null);
        }
        ((HashSet) this.LLJJJ).clear();
    }

    public final void LIZJ(Status status) {
        04lC.LIZJ(this.LLJLIL.LLJLILLLLZIIL);
        LIZLLL(status, null, false);
    }

    public final void LIZLLL(Status status, Exception exc, boolean z) {
        04lC.LIZJ(this.LLJLIL.LLJLILLLLZIIL);
        if ((status == null) == (exc == null)) {
            throw new IllegalArgumentException("Status XOR exception should be null");
        }
        Iterator it = this.LL.iterator();
        while (it.hasNext()) {
            AbstractC46380HnZ abstractC46380HnZ = (AbstractC46380HnZ) it.next();
            if (!z || abstractC46380HnZ.LIZ == 2) {
                if (status != null) {
                    abstractC46380HnZ.LIZ(status);
                } else {
                    abstractC46380HnZ.LIZIZ(exc);
                }
                it.remove();
            }
        }
    }

    public final void LJ() {
        ArrayList arrayList = new ArrayList(this.LL);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            AbstractC46380HnZ abstractC46380HnZ = (AbstractC46380HnZ) ListProtector.get(arrayList, i);
            if (!this.LLJJIJI.isConnected()) {
                return;
            }
            if (LJIIIZ(abstractC46380HnZ)) {
                ((LinkedList) this.LL).remove(abstractC46380HnZ);
            }
        }
    }

    public final void LJFF() {
        04lC.LIZJ(this.LLJLIL.LLJLILLLLZIIL);
        this.LLJJLIIIJLLLLLLLZ = null;
        LIZIZ(ConnectionResult.RESULT_SUCCESS);
        LJIIIIZZ();
        Iterator it = ((HashMap) this.LLJJJIL).values().iterator();
        while (it.hasNext()) {
            1PQr r1 = (1PQr) it.next();
            if (LIZ(r1.LIZ.LIZIZ) != null) {
                it.remove();
            } else {
                try {
                    1PQp r0 = r1.LIZ;
                    r0.LIZLLL.LIZ.LIZ(this.LLJJIJI, new 0BjF());
                } catch (DeadObjectException unused) {
                    fx(3);
                    this.LLJJIJI.LJIIZILJ("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException unused2) {
                    it.remove();
                }
            }
        }
        LJ();
        LJII();
    }

    public final void LJI(int i) {
        04lC.LIZJ(this.LLJLIL.LLJLILLLLZIIL);
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJLIIL = true;
        String strLJFF = this.LLJJIJI.LJFF();
        C29160H2d c29160H2d = this.LLJJIJIL;
        c29160H2d.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strLJFF != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strLJFF);
        }
        c29160H2d.LIZ(new Status(20, sb.toString(), null, null), true);
        C29050H1s c29050H1s = this.LLJJIJIIJIL;
        BPEAHandler bPEAHandler = this.LLJLIL.LLJLILLLLZIIL;
        00fM.LJLILLLLZI(bPEAHandler, Message.obtain(bPEAHandler, 9, c29050H1s), 5000L);
        C29050H1s c29050H1s2 = this.LLJJIJIIJIL;
        BPEAHandler bPEAHandler2 = this.LLJLIL.LLJLILLLLZIIL;
        00fM.LJLILLLLZI(bPEAHandler2, Message.obtain(bPEAHandler2, 11, c29050H1s2), 120000L);
        this.LLJLIL.LLJJJJ.LIZ.clear();
        Iterator it = ((HashMap) this.LLJJJIL).values().iterator();
        while (it.hasNext()) {
            ((1PQr) it.next()).LIZJ.run();
        }
    }

    public final void LJII() {
        this.LLJLIL.LLJLILLLLZIIL.removeMessages(12, this.LLJJIJIIJIL);
        Object obj = this.LLJJIJIIJIL;
        BPEAHandler bPEAHandler = this.LLJLIL.LLJLILLLLZIIL;
        00fM.LJLILLLLZI(bPEAHandler, bPEAHandler.obtainMessage(12, obj), this.LLJLIL.LL);
    }

    public final void LJIIIIZZ() {
        if (this.LLJJJJLIIL) {
            C29110H1y c29110H1y = this.LLJLIL;
            c29110H1y.LLJLILLLLZIIL.removeMessages(11, this.LLJJIJIIJIL);
            C29110H1y c29110H1y2 = this.LLJLIL;
            c29110H1y2.LLJLILLLLZIIL.removeMessages(9, this.LLJJIJIIJIL);
            this.LLJJJJLIIL = false;
        }
    }

    public final boolean LJIIIZ(AbstractC46380HnZ abstractC46380HnZ) {
        if (!(abstractC46380HnZ instanceof AbstractC46410Hnc)) {
            abstractC46380HnZ.LIZLLL(this.LLJJIJIL, this.LLJJIJI.LJIILL());
            try {
                abstractC46380HnZ.LIZJ(this);
                return true;
            } catch (DeadObjectException unused) {
                fx(1);
                this.LLJJIJI.LJIIZILJ("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        AbstractC46410Hnc abstractC46410Hnc = (AbstractC46410Hnc) abstractC46380HnZ;
        Feature featureLIZ = LIZ(abstractC46410Hnc.LJI(this));
        if (featureLIZ == null) {
            abstractC46380HnZ.LIZLLL(this.LLJJIJIL, this.LLJJIJI.LJIILL());
            try {
                abstractC46380HnZ.LIZJ(this);
                return true;
            } catch (DeadObjectException unused2) {
                fx(1);
                this.LLJJIJI.LJIIZILJ("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        this.LLJJIJI.getClass();
        if (!this.LLJLIL.LLJLL || !abstractC46410Hnc.LJFF(this)) {
            abstractC46410Hnc.LIZIZ(new 1PFx(featureLIZ));
            return true;
        }
        1PKT r4 = new 1PKT(this.LLJJIJIIJIL, featureLIZ);
        int iIndexOf = ((ArrayList) this.LLJJL).indexOf(r4);
        if (iIndexOf >= 0) {
            Object obj = ListProtector.get(this.LLJJL, iIndexOf);
            this.LLJLIL.LLJLILLLLZIIL.removeMessages(15, obj);
            BPEAHandler bPEAHandler = this.LLJLIL.LLJLILLLLZIIL;
            00fM.LJLILLLLZI(bPEAHandler, Message.obtain(bPEAHandler, 15, obj), 5000L);
            return false;
        }
        ((ArrayList) this.LLJJL).add(r4);
        BPEAHandler bPEAHandler2 = this.LLJLIL.LLJLILLLLZIIL;
        00fM.LJLILLLLZI(bPEAHandler2, Message.obtain(bPEAHandler2, 15, r4), 5000L);
        BPEAHandler bPEAHandler3 = this.LLJLIL.LLJLILLLLZIIL;
        00fM.LJLILLLLZI(bPEAHandler3, Message.obtain(bPEAHandler3, 16, r4), 120000L);
        ConnectionResult connectionResult = new ConnectionResult(2, null, null);
        if (LJIIJ(connectionResult)) {
            return false;
        }
        C29110H1y c29110H1y = this.LLJLIL;
        c29110H1y.LLJJJIL.zah(c29110H1y.LLJJJ, connectionResult, this.LLJJJJ);
        return false;
    }

    public final boolean LJIIJ(ConnectionResult connectionResult) {
        synchronized (C29110H1y.LLJZ) {
            C29110H1y c29110H1y = this.LLJLIL;
            if (c29110H1y.LLJJLIIIJLLLLLLLZ == null || !c29110H1y.LLJL.contains(this.LLJJIJIIJIL)) {
                return false;
            }
            this.LLJLIL.LLJJLIIIJLLLLLLLZ.LJIIL(connectionResult, this.LLJJJJ);
            return true;
        }
    }

    public final boolean LJIIJJI(boolean z) {
        04lC.LIZJ(this.LLJLIL.LLJLILLLLZIIL);
        if (this.LLJJIJI.isConnected() && ((HashMap) this.LLJJJIL).isEmpty()) {
            C29160H2d c29160H2d = this.LLJJIJIL;
            if (c29160H2d.LIZ.isEmpty() && c29160H2d.LIZIZ.isEmpty()) {
                this.LLJJIJI.LJIIZILJ("Timing out service connection.");
                return true;
            }
            if (z) {
                LJII();
            }
        }
        return false;
    }

    public final void LJIIL() {
        04lC.LIZJ(this.LLJLIL.LLJLILLLLZIIL);
        if (this.LLJJIJI.isConnected() || this.LLJJIJI.LJIILIIL()) {
            return;
        }
        try {
            C29110H1y c29110H1y = this.LLJLIL;
            int iLIZ = c29110H1y.LLJJJJ.LIZ(c29110H1y.LLJJJ, this.LLJJIJI);
            if (iLIZ != 0) {
                LJIILJJIL(new ConnectionResult(iLIZ, null, null), null);
                return;
            }
            C29110H1y c29110H1y2 = this.LLJLIL;
            C0H2O c0h2o = this.LLJJIJI;
            C29250H2m c29250H2m = new C29250H2m(c29110H1y2, c0h2o, this.LLJJIJIIJIL);
            if (c0h2o.LJIILL()) {
                1PO9 r10 = this.LLJJJJJIL;
                04lC.LJIIIZ(r10);
                1POH r0 = r10.LLJJJIL;
                if (r0 != null) {
                    r0.LIZ();
                }
                r10.LLJJJ.LJIIIIZZ = Integer.valueOf(System.identityHashCode(r10));
                1PNU r5 = r10.LLJJIJIIJIL;
                Context context = r10.LL;
                Handler handler = r10.LLJJIJI;
                C0H2M c0h2m = r10.LLJJJ;
                r10.LLJJJIL = r5.LIZIZ(context, handler.getLooper(), c0h2m, c0h2m.LJII, r10, r10);
                r10.LLJJJJ = c29250H2m;
                Set set = r10.LLJJIJIL;
                if (set == null || set.isEmpty()) {
                    00fM.LJJLJ(r10.LLJJIJI, new 1POA(r10));
                } else {
                    r10.LLJJJIL.LIZIZ();
                }
            }
            try {
                this.LLJJIJI.LJIIIZ(c29250H2m);
            } catch (SecurityException e) {
                LJIILJJIL(new ConnectionResult(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            LJIILJJIL(new ConnectionResult(10, null, null), e2);
        }
    }

    public final void LJIILIIL(AbstractC46380HnZ abstractC46380HnZ) {
        04lC.LIZJ(this.LLJLIL.LLJLILLLLZIIL);
        if (this.LLJJIJI.isConnected()) {
            if (LJIIIZ(abstractC46380HnZ)) {
                LJII();
                return;
            } else {
                ((LinkedList) this.LL).add(abstractC46380HnZ);
                return;
            }
        }
        ((LinkedList) this.LL).add(abstractC46380HnZ);
        ConnectionResult connectionResult = this.LLJJLIIIJLLLLLLLZ;
        if (connectionResult == null || !connectionResult.LJLZ()) {
            LJIIL();
        } else {
            LJIILJJIL(this.LLJJLIIIJLLLLLLLZ, null);
        }
    }

    public final void LJIILJJIL(ConnectionResult connectionResult, Exception exc) {
        1POH r0;
        04lC.LIZJ(this.LLJLIL.LLJLILLLLZIIL);
        1PO9 r02 = this.LLJJJJJIL;
        if (r02 != null && (r0 = r02.LLJJJIL) != null) {
            r0.LIZ();
        }
        04lC.LIZJ(this.LLJLIL.LLJLILLLLZIIL);
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLIL.LLJJJJ.LIZ.clear();
        LIZIZ(connectionResult);
        if ((this.LLJJIJI instanceof 1PMp) && connectionResult.zzb != 24) {
            C29110H1y c29110H1y = this.LLJLIL;
            c29110H1y.LLJJIJI = true;
            BPEAHandler bPEAHandler = c29110H1y.LLJLILLLLZIIL;
            00fM.LJLILLLLZI(bPEAHandler, bPEAHandler.obtainMessage(19), 300000L);
        }
        if (connectionResult.zzb == 4) {
            LIZJ(C29110H1y.LLJLLL);
            return;
        }
        if (this.LL.isEmpty()) {
            this.LLJJLIIIJLLLLLLLZ = connectionResult;
            return;
        }
        if (exc != null) {
            04lC.LIZJ(this.LLJLIL.LLJLILLLLZIIL);
            LIZLLL(null, exc, false);
            return;
        }
        if (!this.LLJLIL.LLJLL) {
            LIZJ(C29110H1y.LIZLLL(this.LLJJIJIIJIL, connectionResult));
            return;
        }
        LIZLLL(C29110H1y.LIZLLL(this.LLJJIJIIJIL, connectionResult), null, true);
        if (this.LL.isEmpty() || LJIIJ(connectionResult)) {
            return;
        }
        C29110H1y c29110H1y2 = this.LLJLIL;
        if (c29110H1y2.LLJJJIL.zah(c29110H1y2.LLJJJ, connectionResult, this.LLJJJJ)) {
            return;
        }
        if (connectionResult.zzb == 18) {
            this.LLJJJJLIIL = true;
        }
        if (!this.LLJJJJLIIL) {
            LIZJ(C29110H1y.LIZLLL(this.LLJJIJIIJIL, connectionResult));
            return;
        }
        C29110H1y c29110H1y3 = this.LLJLIL;
        C29050H1s c29050H1s = this.LLJJIJIIJIL;
        BPEAHandler bPEAHandler2 = c29110H1y3.LLJLILLLLZIIL;
        00fM.LJLILLLLZI(bPEAHandler2, Message.obtain(bPEAHandler2, 9, c29050H1s), 5000L);
    }

    public final void LJIILL(ConnectionResult connectionResult) {
        04lC.LIZJ(this.LLJLIL.LLJLILLLLZIIL);
        C0H2O c0h2o = this.LLJJIJI;
        String name = c0h2o.getClass().getName();
        String strValueOf = String.valueOf(connectionResult);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSignInFailed for ");
        sbLIZ.append(name);
        sbLIZ.append(" with ");
        sbLIZ.append(strValueOf);
        c0h2o.LJIIZILJ(02y4.LIZIZ(sbLIZ));
        LJIILJJIL(connectionResult, null);
    }

    public final void LJIILLIIL() {
        04lC.LIZJ(this.LLJLIL.LLJLILLLLZIIL);
        Status status = C29110H1y.LLJLLIL;
        LIZJ(status);
        C29160H2d c29160H2d = this.LLJJIJIL;
        c29160H2d.getClass();
        c29160H2d.LIZ(status, false);
        for (1PQd r0 : (1PQd[]) ((HashMap) this.LLJJJIL).keySet().toArray(new 1PQd[0])) {
            LJIILIIL(new 1PQl(r0, new 0BjF()));
        }
        LIZIZ(new ConnectionResult(4, null, null));
        if (this.LLJJIJI.isConnected()) {
            this.LLJJIJI.LJI(new C117890gLm(this));
        }
    }

    @Override // X.C0H2E
    public final void LJJL(ConnectionResult connectionResult) {
        LJIILJJIL(connectionResult, null);
    }

    @Override // X.InterfaceC28950H1i
    public final void fx(int i) {
        if (Looper.myLooper() == this.LLJLIL.LLJLILLLLZIIL.getLooper()) {
            LJI(i);
        } else {
            00fM.LJJLJ(this.LLJLIL.LLJLILLLLZIIL, new 0dTx(this, i));
        }
    }

    @Override // X.InterfaceC28950H1i
    public final void ge(Bundle bundle) {
        if (Looper.myLooper() == this.LLJLIL.LLJLILLLLZIIL.getLooper()) {
            LJFF();
        } else {
            00fM.LJJLJ(this.LLJLIL.LLJLILLLLZIIL, new 0dTy(this));
        }
    }
}
