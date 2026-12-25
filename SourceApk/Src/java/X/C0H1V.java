package X;

import X.InterfaceC28900H1d;
import android.accounts.Account;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.RemoteException;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.0H1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0H1V<O extends InterfaceC28900H1d> implements C0H1U<O> {
    public final Context LIZ;
    public final String LIZIZ;
    public final C28940H1h LIZJ;
    public final InterfaceC28900H1d LIZLLL;
    public final C29050H1s LJ;
    public final Looper LJFF;
    public final int LJI;
    public final C29100H1x LJII;
    public final InterfaceC29010H1o LJIIIIZZ;
    public final C29110H1y LJIIIZ;

    public C0H1V(Activity activity, C28940H1h<O> c28940H1h, O o, C28970H1k c28970H1k) {
        this(activity, activity, c28940H1h, o, c28970H1k);
    }

    public C0H1V(Activity activity, C28940H1h<O> c28940H1h, O o, InterfaceC29010H1o interfaceC29010H1o) {
        C28990H1m c28990H1m = new C28990H1m();
        04lC.LJIIJ(interfaceC29010H1o, "StatusExceptionMapper must not be null.");
        c28990H1m.LIZ = interfaceC29010H1o;
        Looper mainLooper = activity.getMainLooper();
        04lC.LJIIJ(mainLooper, "Looper must not be null.");
        c28990H1m.LIZIZ = mainLooper;
        this(activity, (C28940H1h) c28940H1h, (InterfaceC28900H1d) o, c28990H1m.LIZ());
    }

    public C0H1V(Context context, C28940H1h<O> c28940H1h, O o, C28970H1k c28970H1k) {
        this(context, (Activity) null, c28940H1h, o, c28970H1k);
    }

    public C0H1V(Context context, C28940H1h<O> c28940H1h, O o, InterfaceC29010H1o interfaceC29010H1o) {
        C28990H1m c28990H1m = new C28990H1m();
        04lC.LJIIJ(interfaceC29010H1o, "StatusExceptionMapper must not be null.");
        c28990H1m.LIZ = interfaceC29010H1o;
        this(context, c28940H1h, o, c28990H1m.LIZ());
    }

    public C0H1V(Context context, C28940H1h<O> c28940H1h, O o, Looper looper, InterfaceC29010H1o interfaceC29010H1o) {
        C28990H1m c28990H1m = new C28990H1m();
        04lC.LJIIJ(looper, "Looper must not be null.");
        c28990H1m.LIZIZ = looper;
        04lC.LJIIJ(interfaceC29010H1o, "StatusExceptionMapper must not be null.");
        c28990H1m.LIZ = interfaceC29010H1o;
        this(context, c28940H1h, o, c28990H1m.LIZ());
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0H1x] */
    public C0H1V(Context context, Activity activity, C28940H1h c28940H1h, InterfaceC28900H1d interfaceC28900H1d, C28970H1k c28970H1k) {
        04lC.LJIIJ(context, "Null context is not permitted.");
        04lC.LJIIJ(c28940H1h, "Api must not be null.");
        04lC.LJIIJ(c28970H1k, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context contextM3 = 00fM.M3(context);
        04lC.LJIIJ(contextM3, "The provided context did not have an application context.");
        this.LIZ = contextM3;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.LIZIZ = attributionTag;
        this.LIZJ = c28940H1h;
        this.LIZLLL = interfaceC28900H1d;
        this.LJFF = c28970H1k.LIZIZ;
        C29050H1s c29050H1s = new C29050H1s(c28940H1h, interfaceC28900H1d, attributionTag);
        this.LJ = c29050H1s;
        this.LJII = new C29090H1w(this) { // from class: X.0H1x
            public final C0H1V LIZJ;

            {
                this.LIZJ = this;
            }

            @Override // X.AbstractC29030H1q
            public final <A, T extends 1POn<? extends C0H1G, A>> T LJ(T t) {
                C0H1V c0h1v = this.LIZJ;
                c0h1v.getClass();
                t.LJIIJJI();
                C29110H1y c29110H1y = c0h1v.LJIIIZ;
                c29110H1y.getClass();
                00fM.LJLIIIL(c29110H1y.LLJLILLLLZIIL, c29110H1y.LLJLILLLLZIIL.obtainMessage(4, new C46430Hne(new 1POq((1POo) t), c29110H1y.LLJJJJLIIL.get(), c0h1v)));
                return t;
            }

            @Override // X.AbstractC29030H1q
            public final Context LJI() {
                return this.LIZJ.LIZ;
            }

            @Override // X.AbstractC29030H1q
            public final Looper LJII() {
                return this.LIZJ.LJFF;
            }
        };
        C29110H1y c29110H1yLJI = C29110H1y.LJI(contextM3);
        this.LJIIIZ = c29110H1yLJI;
        this.LJI = c29110H1yLJI.LLJJJJJIL.getAndIncrement();
        this.LJIIIIZZ = c28970H1k.LIZ;
        if (activity != null && !(activity instanceof GoogleApiActivity) && Looper.myLooper() == Looper.getMainLooper()) {
            143n r2 = 0PVV.LIZJ(new 1PPQ(activity));
            143m r1 = (143m) r2.aM(143m.class, "ConnectionlessLifecycleHelper");
            r1 = r1 == null ? new 143m(r2, c29110H1yLJI, GoogleApiAvailability.getInstance()) : r1;
            r1.LLJJJIL.add(c29050H1s);
            c29110H1yLJI.LIZIZ(r1);
        }
        BPEAHandler bPEAHandler = c29110H1yLJI.LLJLILLLLZIIL;
        00fM.LJLIIIL(bPEAHandler, bPEAHandler.obtainMessage(7, this));
    }

    @Override // X.C0H1U
    public final C29050H1s<O> LIZIZ() {
        return this.LJ;
    }

    public final C0H2H LJI() {
        GoogleSignInAccount googleSignInAccountLJ;
        GoogleSignInAccount googleSignInAccountLJ2;
        C0H2H c0h2h = new C0H2H();
        InterfaceC28900H1d interfaceC28900H1d = this.LIZLLL;
        Account accountFp = null;
        if (!(interfaceC28900H1d instanceof C0H2K) || (googleSignInAccountLJ2 = ((C0H2K) interfaceC28900H1d).LJ()) == null) {
            InterfaceC28900H1d interfaceC28900H1d2 = this.LIZLLL;
            if (interfaceC28900H1d2 instanceof C0H2L) {
                accountFp = ((C0H2L) interfaceC28900H1d2).Fp();
            }
        } else {
            String str = googleSignInAccountLJ2.zaf;
            if (str != null) {
                accountFp = new Account(str, "com.google");
            }
        }
        c0h2h.LIZ = accountFp;
        InterfaceC28900H1d interfaceC28900H1d3 = this.LIZLLL;
        Set setEmptySet = (!(interfaceC28900H1d3 instanceof C0H2K) || (googleSignInAccountLJ = ((C0H2K) interfaceC28900H1d3).LJ()) == null) ? Collections.emptySet() : googleSignInAccountLJ.LJLZ();
        if (c0h2h.LIZIZ == null) {
            c0h2h.LIZIZ = new 02pK();
        }
        c0h2h.LIZIZ.addAll(setEmptySet);
        c0h2h.LIZLLL = this.LIZ.getClass().getName();
        c0h2h.LIZJ = this.LIZ.getPackageName();
        return c0h2h;
    }

    public final 0Bbk LJII(final int i, final AbstractC46280HnP abstractC46280HnP) {
        final 0BjF r4 = new 0BjF();
        final InterfaceC29010H1o interfaceC29010H1o = this.LJIIIIZZ;
        C29110H1y c29110H1y = this.LJIIIZ;
        c29110H1y.getClass();
        c29110H1y.LJFF(r4, abstractC46280HnP.LIZJ, this);
        00fM.LJLIIIL(c29110H1y.LLJLILLLLZIIL, c29110H1y.LLJLILLLLZIIL.obtainMessage(4, new C46430Hne(new AbstractC46410Hnc(i, abstractC46280HnP, r4, interfaceC29010H1o) { // from class: X.0Hnd
            public final AbstractC46280HnP LIZIZ;
            public final 0BjF LIZJ;
            public final InterfaceC29010H1o LIZLLL;

            {
                super(i);
                this.LIZJ = r4;
                this.LIZIZ = abstractC46280HnP;
                this.LIZLLL = interfaceC29010H1o;
                if (i == 2 && abstractC46280HnP.LIZIZ) {
                    throw new IllegalArgumentException("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
                }
            }

            @Override // X.AbstractC46380HnZ
            public final void LIZ(Status status) {
                InterfaceC29010H1o interfaceC29010H1o2 = this.LIZLLL;
                0BjF r1 = this.LIZJ;
                interfaceC29010H1o2.getClass();
                r1.LIZJ(1POP.LIZ(status));
            }

            @Override // X.AbstractC46380HnZ
            public final void LIZIZ(Exception exc) {
                this.LIZJ.LIZJ(exc);
            }

            @Override // X.AbstractC46380HnZ
            public final void LIZJ(C0H2G c0h2g) throws DeadObjectException {
                try {
                    this.LIZIZ.LIZ(c0h2g.LLJJIJI, this.LIZJ);
                } catch (DeadObjectException e) {
                    throw e;
                } catch (RemoteException e2) {
                    LIZ(AbstractC46380HnZ.LJ(e2));
                } catch (RuntimeException e3) {
                    this.LIZJ.LIZJ(e3);
                }
            }

            @Override // X.AbstractC46380HnZ
            public final void LIZLLL(final C29160H2d c29160H2d, boolean z) {
                final 0BjF r2 = this.LIZJ;
                c29160H2d.LIZIZ.put(r2, Boolean.valueOf(z));
                r2.LIZ.LIZIZ(new 0BMN() { // from class: X.0HrC
                    public final void LIZ(0Bbj r3) {
                        c29160H2d.LIZIZ.remove(r2);
                    }
                });
            }

            @Override // X.AbstractC46410Hnc
            public final boolean LJFF(C0H2G c0h2g) {
                return this.LIZIZ.LIZIZ;
            }

            @Override // X.AbstractC46410Hnc
            public final Feature[] LJI(C0H2G c0h2g) {
                return this.LIZIZ.LIZ;
            }
        }, c29110H1y.LLJJJJLIIL.get(), this)));
        return r4.LIZ;
    }
}
