package X;

import android.os.Handler;
import com.ss.ugc.live.sdk.message.data.IMessage;

/* renamed from: X.0RY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RY8 implements 0Pb1, C0RWM {
    public final InterfaceC155920RXa LIZ;
    public Handler LIZIZ;
    public C0RWP LIZJ;
    public C0RWM LIZLLL;

    public C0RY8(InterfaceC155920RXa interfaceC155920RXa) {
        this.LIZ = interfaceC155920RXa;
    }

    public final void LIZ() {
        this.LIZIZ = this.LIZ.LJIIIIZZ(null);
    }

    public final void LIZIZ(long j, 0PKZ r3) {
    }

    @Override // X.C0RWM
    public final void LIZJ() {
        C0RWM c0rwm = this.LIZLLL;
        if (c0rwm != null) {
            c0rwm.LIZJ();
        }
    }

    @Override // X.C0RWM
    public final C0RWP LIZLLL() {
        C0RWM c0rwm = this.LIZLLL;
        if (c0rwm != null) {
            return c0rwm.LIZLLL();
        }
        return null;
    }

    @Override // X.C0RWM
    public final void LJII() {
        C0RWM c0rwm = this.LIZLLL;
        if (c0rwm != null) {
            c0rwm.LJII();
        }
    }

    @Override // X.C0RWM
    public final void LJIIIIZZ() {
        C0RWM c0rwm = this.LIZLLL;
        if (c0rwm != null) {
            c0rwm.LJIIIIZZ();
        }
    }

    @Override // X.C0RWM
    public final void LJIIJ(int i) {
        C0RWM c0rwm = this.LIZLLL;
        if (c0rwm != null) {
            c0rwm.LJIIJ(i);
        }
    }

    public final void LJIIJJI(C203080TIk c203080TIk) {
    }

    @Override // X.C0RWM
    public final void LJIIL(IMessage iMessage) {
        C0RWM c0rwm = this.LIZLLL;
        if (c0rwm != null) {
            c0rwm.LJIIL(iMessage);
        }
    }

    public final void LJIILL(0PKZ r2) {
        C0RWM c0rwmCapacityTracker = r2.LIZJ.LIZIZ.capacityTracker();
        if (c0rwmCapacityTracker != null) {
            this.LIZLLL = c0rwmCapacityTracker;
            this.LIZJ = c0rwmCapacityTracker.LIZLLL();
        }
    }

    @Override // X.C0RWM
    public final void LJIILLIIL() {
        C0RWM c0rwm = this.LIZLLL;
        if (c0rwm != null) {
            c0rwm.LJIILLIIL();
        }
    }

    public final void onDestroy() {
        Handler handler = this.LIZIZ;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        LJII();
    }

    public final void onRelease() {
        Handler handler = this.LIZIZ;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        LJIIIIZZ();
        LJIILLIIL();
    }

    public final void onStart() {
        Handler handler;
        LIZJ();
        Handler handler2 = this.LIZIZ;
        if (handler2 != null) {
            handler2.removeCallbacksAndMessages(null);
        }
        final C0RWP c0rwp = this.LIZJ;
        if (c0rwp == null || (handler = this.LIZIZ) == null) {
            return;
        }
        C128000fM.LJJZZI(c0rwp.LJFF * 1000, handler, new Runnable() { // from class: X.0THO
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("IMCapacityTrackerManger@8afc.onStart$1$1");
                try {
                    this.LL.LJIIIIZZ();
                    Handler handler3 = this.LL.LIZIZ;
                    if (handler3 != null) {
                        C128000fM.LJJZZI(c0rwp.LJFF * 1000, handler3, this);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("IMCapacityTrackerManger@8afc.onStart$1$1");
                }
                C751802xm.LIZIZ("IMCapacityTrackerManger@8afc.onStart$1$1");
            }
        });
    }
}
