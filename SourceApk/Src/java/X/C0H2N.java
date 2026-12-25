package X;

import android.accounts.Account;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.GetServiceRequest;
import com.google.android.gms.common.internal.zzb;
import com.google.android.gms.common.internal.zzj;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0H2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0H2N<T extends IInterface> {
    public static final Feature[] LLLI = new Feature[0];
    public volatile String LL;
    public C0H6P LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final Looper LLJJIJIL;
    public final AbstractC29120H1z LLJJJ;
    public final 053g LLJJJIL;
    public final Handler LLJJJJ;
    public InterfaceC29800H4p LLJJL;
    public InterfaceC29230H2k LLJJLIIIJLLLLLLLZ;
    public IInterface LLJL;
    public ServiceConnectionC29280H2p LLJLILLLLZIIL;
    public final C0H2W LLJLLIL;
    public final C0H2Z LLJLLL;
    public final int LLJZ;
    public final String LLJZIJLIL;
    public volatile String LLL;
    public final Object LLJJJJJIL = new Object();
    public final Object LLJJJJLIIL = new Object();
    public final ArrayList LLJLIL = new ArrayList();
    public int LLJLL = 1;
    public ConnectionResult LLLF = null;
    public boolean LLLFF = false;
    public volatile zzj LLLFFI = null;
    public final AtomicInteger LLLFZ = new AtomicInteger(0);

    public C0H2N(Context context, Looper looper, C0H2T c0h2t, 053g r6, int i, C0H2W c0h2w, C0H2Z c0h2z, String str) {
        04lC.LJIIJ(context, "Context must not be null");
        this.LLJJIJIIJIL = context;
        04lC.LJIIJ(looper, "Looper must not be null");
        this.LLJJIJIL = looper;
        04lC.LJIIJ(c0h2t, "Supervisor must not be null");
        this.LLJJJ = c0h2t;
        04lC.LJIIJ(r6, "API availability must not be null");
        this.LLJJJIL = r6;
        this.LLJJJJ = new zzb(this, looper);
        this.LLJZ = i;
        this.LLJLLIL = c0h2w;
        this.LLJLLL = c0h2z;
        this.LLJZIJLIL = str;
    }

    public void LIZ() {
        this.LLLFZ.incrementAndGet();
        ArrayList arrayList = this.LLJLIL;
        synchronized (arrayList) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((AbstractC29820H4r) arrayList.get(i)).LIZJ();
            }
            arrayList.clear();
        }
        synchronized (this.LLJJJJLIIL) {
            this.LLJJL = null;
        }
        LJJIJL(1, null);
    }

    public Intent LIZLLL() {
        throw new UnsupportedOperationException("Not a sign in API");
    }

    public final String LJ() {
        if (!isConnected() || this.LLJJIJI == null) {
            throw new RuntimeException("Failed to connect when checking package");
        }
        return "com.google.android.gms";
    }

    public final String LJFF() {
        return this.LL;
    }

    public final void LJI(final C117890gLm c117890gLm) {
        00fM.LJJLJ(c117890gLm.LIZ.LLJLIL.LLJLILLLLZIIL, new Runnable() { // from class: X.0gLl
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zabo@ecb.run");
                try {
                    C0H2O c0h2o = c117890gLm.LIZ.LLJJIJI;
                    c0h2o.LJIIZILJ(c0h2o.getClass().getName().concat(" disconnecting because it was signed out."));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zabo@ecb.run");
                }
                02xm.LIZIZ("zabo@ecb.run");
            }
        });
    }

    public boolean LJIIIIZZ() {
        return this instanceof 1PNB;
    }

    public final void LJIIIZ(InterfaceC29230H2k interfaceC29230H2k) {
        04lC.LJIIJ(interfaceC29230H2k, "Connection progress callbacks cannot be null.");
        this.LLJJLIIIJLLLLLLLZ = interfaceC29230H2k;
        LJJIJL(2, null);
    }

    public final void LJIIJ(1POG r21, Set<Scope> set) {
        Bundle bundleLJJIFFI = LJJIFFI();
        String str = Build.VERSION.SDK_INT < 31 ? this.LLL : this.LLL;
        int i = this.LLJZ;
        int i2 = 053g.GOOGLE_PLAY_SERVICES_VERSION_CODE;
        Scope[] scopeArr = GetServiceRequest.LLJJL;
        Bundle bundle = new Bundle();
        Feature[] featureArr = GetServiceRequest.LLJJLIIIJLLLLLLLZ;
        GetServiceRequest getServiceRequest = new GetServiceRequest(6, i, i2, null, null, scopeArr, bundle, null, featureArr, featureArr, true, 0, false, str);
        getServiceRequest.zzf = this.LLJJIJIIJIL.getPackageName();
        getServiceRequest.zzi = bundleLJJIFFI;
        if (set != null) {
            getServiceRequest.LLJJIJIL = (Scope[]) set.toArray(new Scope[0]);
        }
        if (LJIILL()) {
            Account accountLJIJJLI = LJIJJLI();
            if (accountLJIJJLI == null) {
                accountLJIJJLI = new Account("<<default account>>", "com.google");
            }
            getServiceRequest.LLJJJ = accountLJIJJLI;
            if (r21 != null) {
                getServiceRequest.LLJJIJIIJIL = r21.asBinder();
            }
        } else if (this instanceof C29870H4w) {
            getServiceRequest.LLJJJ = LJIJJLI();
        }
        getServiceRequest.LLJJJIL = LLLI;
        getServiceRequest.zzl = LJIL();
        if (LJJIJIIJI()) {
            getServiceRequest.LLJJJJLIIL = true;
        }
        try {
            try {
                synchronized (this.LLJJJJLIIL) {
                    InterfaceC29800H4p interfaceC29800H4p = this.LLJJL;
                    if (interfaceC29800H4p != null) {
                        interfaceC29800H4p.LLLLLLZZ(new C29900H4z(this, this.LLLFZ.get()), getServiceRequest);
                    }
                }
            } catch (RemoteException | RuntimeException unused) {
                LJJIJ(8, null, null, this.LLLFZ.get());
            }
        } catch (DeadObjectException unused2) {
            int i3 = this.LLLFZ.get();
            Handler handler = this.LLJJJJ;
            00fM.LJLIIIL(handler, handler.obtainMessage(6, i3, 3));
        } catch (SecurityException e) {
            throw e;
        }
    }

    public final boolean LJIIJJI() {
        return true;
    }

    public final Feature[] LJIIL() {
        zzj zzjVar = this.LLLFFI;
        if (zzjVar == null) {
            return null;
        }
        return zzjVar.LLJJIJI;
    }

    public final boolean LJIILIIL() {
        boolean z;
        synchronized (this.LLJJJJJIL) {
            int i = this.LLJLL;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    public boolean LJIILL() {
        return false;
    }

    public final void LJIIZILJ(String str) {
        this.LL = str;
        LIZ();
    }

    public int LJIJ() {
        return 053g.GOOGLE_PLAY_SERVICES_VERSION_CODE;
    }

    public final void LJIJI() {
        int iIsGooglePlayServicesAvailable = this.LLJJJIL.isGooglePlayServicesAvailable(this.LLJJIJIIJIL, LJIJ());
        if (iIsGooglePlayServicesAvailable == 0) {
            LJIIIZ(new 1PNX(this));
            return;
        }
        LJJIJL(1, null);
        this.LLJJLIIIJLLLLLLLZ = new 1PNX(this);
        int i = this.LLLFZ.get();
        Handler handler = this.LLJJJJ;
        00fM.LJLIIIL(handler, handler.obtainMessage(3, i, iIsGooglePlayServicesAvailable, null));
    }

    public abstract T LJIJJ(IBinder iBinder);

    public Account LJIJJLI() {
        return null;
    }

    public Feature[] LJIL() {
        return LLLI;
    }

    public void LJJ() {
    }

    public Bundle LJJI() {
        return null;
    }

    public Bundle LJJIFFI() {
        return new Bundle();
    }

    public Set<Scope> LJJII() {
        return Collections.emptySet();
    }

    public final T LJJIII() {
        T t;
        synchronized (this.LLJJJJJIL) {
            if (this.LLJLL == 5) {
                throw new DeadObjectException();
            }
            if (!isConnected()) {
                throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
            }
            t = (T) this.LLJL;
            04lC.LJIIJ(t, "Client is connected but service is null");
        }
        return t;
    }

    public abstract String LJJIIJ();

    public abstract String LJJIIJZLJL();

    public boolean LJJIIZ() {
        return LJIJ() >= 211700000;
    }

    public void LJJIIZI(ConnectionResult connectionResult) {
        System.currentTimeMillis();
    }

    public void LJJIJ(final int i, final IBinder iBinder, final Bundle bundle, int i2) {
        AbstractC29830H4s abstractC29830H4s = new AbstractC29830H4s(this, i, iBinder, bundle) { // from class: X.0H5b
            public final IBinder LJI;
            public final /* synthetic */ C0H2N LJII;

            {
                Objects.requireNonNull(this);
                this.LJII = this;
                this.LJI = iBinder;
            }

            @Override // X.AbstractC29830H4s
            public final boolean LIZLLL() throws RemoteException {
                try {
                    IBinder iBinder2 = this.LJI;
                    04lC.LJIIIZ(iBinder2);
                    String interfaceDescriptor = iBinder2.getInterfaceDescriptor();
                    C0H2N c0h2n = this.LJII;
                    if (!c0h2n.LJJIIJ().equals(interfaceDescriptor)) {
                        new StringBuilder(String.valueOf(c0h2n.LJJIIJ()).length() + 34 + String.valueOf(interfaceDescriptor).length());
                        return false;
                    }
                    IInterface iInterfaceLJIJJ = c0h2n.LJIJJ(this.LJI);
                    if (iInterfaceLJIJJ == null) {
                        return false;
                    }
                    if (!c0h2n.LJJIJIIJIL(2, 4, iInterfaceLJIJJ) && !c0h2n.LJJIJIIJIL(3, 4, iInterfaceLJIJJ)) {
                        return false;
                    }
                    c0h2n.LLLF = null;
                    C0H2W c0h2w = c0h2n.LLJLLIL;
                    Bundle bundleLJJI = c0h2n.LJJI();
                    if (c0h2w != null) {
                        c0h2n.LLJLLIL.ge(bundleLJJI);
                    }
                    return true;
                } catch (RemoteException unused) {
                    return false;
                }
            }

            @Override // X.AbstractC29830H4s
            public final void LJ(ConnectionResult connectionResult) {
                C0H2N c0h2n = this.LJII;
                C0H2Z c0h2z = c0h2n.LLJLLL;
                if (c0h2z != null) {
                    c0h2z.LJJL(connectionResult);
                }
                c0h2n.LJJIIZI(connectionResult);
            }
        };
        Handler handler = this.LLJJJJ;
        00fM.LJLIIIL(handler, handler.obtainMessage(1, i2, -1, abstractC29830H4s));
    }

    public boolean LJJIJIIJI() {
        return this instanceof 1PMy;
    }

    public final /* synthetic */ boolean LJJIJIIJIL(int i, int i2, IInterface iInterface) {
        synchronized (this.LLJJJJJIL) {
            if (this.LLJLL != i) {
                return false;
            }
            LJJIJL(i2, iInterface);
            return true;
        }
    }

    public final /* synthetic */ void LJJIJIL() {
        int i;
        int i2;
        synchronized (this.LLJJJJJIL) {
            i = this.LLJLL;
        }
        if (i == 3) {
            this.LLLFF = true;
            i2 = 5;
        } else {
            i2 = 4;
        }
        Handler handler = this.LLJJJJ;
        00fM.LJLIIIL(handler, handler.obtainMessage(i2, this.LLLFZ.get(), 16));
    }

    public final void LJJIJL(int i, IInterface iInterface) {
        C0H6P c0h6p;
        04lC.LIZIZ((i == 4) == (iInterface != null));
        synchronized (this.LLJJJJJIL) {
            this.LLJLL = i;
            this.LLJL = iInterface;
            Bundle bundle = null;
            if (i == 1) {
                ServiceConnectionC29280H2p serviceConnectionC29280H2p = this.LLJLILLLLZIIL;
                if (serviceConnectionC29280H2p != null) {
                    AbstractC29120H1z abstractC29120H1z = this.LLJJJ;
                    String str = this.LLJJIJI.LIZ;
                    04lC.LJIIIZ(str);
                    this.LLJJIJI.getClass();
                    if (this.LLJZIJLIL == null) {
                        this.LLJJIJIIJIL.getClass();
                    }
                    boolean z = this.LLJJIJI.LIZIZ;
                    abstractC29120H1z.getClass();
                    abstractC29120H1z.LIZLLL(new C29320H2t(str, "com.google.android.gms", z), serviceConnectionC29280H2p);
                    this.LLJLILLLLZIIL = null;
                }
            } else if (i == 2 || i == 3) {
                ServiceConnectionC29280H2p serviceConnectionC29280H2p2 = this.LLJLILLLLZIIL;
                if (serviceConnectionC29280H2p2 != null && (c0h6p = this.LLJJIJI) != null) {
                    AbstractC29120H1z abstractC29120H1z2 = this.LLJJJ;
                    String str2 = c0h6p.LIZ;
                    04lC.LJIIIZ(str2);
                    this.LLJJIJI.getClass();
                    if (this.LLJZIJLIL == null) {
                        this.LLJJIJIIJIL.getClass();
                    }
                    boolean z2 = this.LLJJIJI.LIZIZ;
                    abstractC29120H1z2.getClass();
                    abstractC29120H1z2.LIZLLL(new C29320H2t(str2, "com.google.android.gms", z2), serviceConnectionC29280H2p2);
                    this.LLLFZ.incrementAndGet();
                }
                ServiceConnectionC29280H2p serviceConnectionC29280H2p3 = new ServiceConnectionC29280H2p(this, this.LLLFZ.get());
                this.LLJLILLLLZIIL = serviceConnectionC29280H2p3;
                String strLJJIIJZLJL = LJJIIJZLJL();
                boolean zLJJIIZ = LJJIIZ();
                this.LLJJIJI = new C0H6P(strLJJIIJZLJL, zLJJIIZ);
                if (zLJJIIZ && LJIJ() < 17895000) {
                    throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.LLJJIJI.LIZ)));
                }
                AbstractC29120H1z abstractC29120H1z3 = this.LLJJJ;
                String str3 = this.LLJJIJI.LIZ;
                04lC.LJIIIZ(str3);
                this.LLJJIJI.getClass();
                String name = this.LLJZIJLIL;
                if (name == null) {
                    name = this.LLJJIJIIJIL.getClass().getName();
                }
                boolean z3 = this.LLJJIJI.LIZIZ;
                LJJ();
                ConnectionResult connectionResultLIZJ = abstractC29120H1z3.LIZJ(new C29320H2t(str3, "com.google.android.gms", z3), serviceConnectionC29280H2p3, name, null);
                if (!connectionResultLIZJ.LLFF()) {
                    int i2 = connectionResultLIZJ.zzb;
                    if (i2 == -1) {
                        i2 = 16;
                    }
                    if (connectionResultLIZJ.zzc != null) {
                        bundle = new Bundle();
                        00fM.LJJIJIIJI(bundle, "pendingIntent", connectionResultLIZJ.zzc);
                    }
                    int i3 = this.LLLFZ.get();
                    C29840H4t c29840H4t = new C29840H4t(this, i2, bundle);
                    Handler handler = this.LLJJJJ;
                    00fM.LJLIIIL(handler, handler.obtainMessage(7, i3, -1, c29840H4t));
                }
            } else if (i == 4) {
                04lC.LJIIIZ(iInterface);
                System.currentTimeMillis();
            }
        }
    }

    public final boolean isConnected() {
        boolean z;
        synchronized (this.LLJJJJJIL) {
            z = this.LLJLL == 4;
        }
        return z;
    }
}
