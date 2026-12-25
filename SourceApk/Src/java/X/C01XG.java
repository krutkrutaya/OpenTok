package X;

import java.util.concurrent.CancellationException;
import q2.j1;

/* renamed from: X.01XG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01XG implements InterfaceC2606011u {
    public 033M LLJJIJI;
    public int LLJJIJIIJIL;
    public C01XG LLJJJ;
    public C01XG LLJJJIL;
    public C459401ri LLJJJJ;
    public j1 LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C608902aj LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C01XG LL = this;
    public int LLJJIJIL = -1;

    @Override // X.InterfaceC2606011u
    public final C01XG LIZJ() {
        return this.LL;
    }

    public final 033M LLILLJJLI() {
        033M r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0;
        }
        03SV r02 = 03SW.LIZ(C2608011w.LJI(this).getCoroutineContext().plus(new 03Lc(C2608011w.LJI(this).getCoroutineContext().get(03LW.LLIIJLIL))));
        this.LLJJIJI = r02;
        return r02;
    }

    public boolean LLILLL() {
        return !(this instanceof C02X2);
    }

    public void LLILZ() {
        if (!(!this.LLJLILLLLZIIL)) {
            C228500vZ.LIZIZ("node attached multiple times");
        }
        if (this.LLJJJJJIL == null) {
            C228500vZ.LIZIZ("attach invoked on a node without a coordinator");
        }
        this.LLJLILLLLZIIL = true;
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public void LLILZIL() {
        if (!this.LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("Cannot detach a node that is not attached");
        }
        if (!(!this.LLJJLIIIJLLLLLLLZ)) {
            C228500vZ.LIZIZ("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (!(!this.LLJL)) {
            C228500vZ.LIZIZ("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.LLJLILLLLZIIL = false;
        033M r1 = this.LLJJIJI;
        if (r1 != null) {
            03SW.LIZJ(r1, new CancellationException() { // from class: X.014o
                public static final int $stable = 0;

                @Override // java.lang.Throwable
                public Throwable fillInStackTrace() {
                    setStackTrace(C2679014p.LIZ);
                    return this;
                }
            });
            this.LLJJIJI = null;
        }
    }

    public void LLILZLL() {
    }

    public /* synthetic */ void LLIZ() {
    }

    public void LLIZLLLIL() {
    }

    public /* synthetic */ void LLJ() {
    }

    public void LLJI() {
    }

    public void LLJIJIL() {
        if (!this.LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("reset() called on an unattached node");
        }
        LLJI();
    }

    public void LLJILJIL() {
        if (!this.LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.LLJJLIIIJLLLLLLLZ) {
            C228500vZ.LIZIZ("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        LLILZLL();
        this.LLJL = true;
    }

    public void LLJILJILJ() {
        if (!this.LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("node detached multiple times");
        }
        if (this.LLJJJJJIL == null) {
            C228500vZ.LIZIZ("detach invoked on a node without a coordinator");
        }
        if (!this.LLJL) {
            C228500vZ.LIZIZ("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.LLJL = false;
        C608902aj c608902aj = this.LLJLIL;
        if (c608902aj != null) {
            c608902aj.invoke();
        }
        LLIZLLLIL();
    }

    public void LLJILLL(C01XG c01xg) {
        this.LL = c01xg;
    }

    public void LLJJ(j1 j1Var) {
        this.LLJJJJJIL = j1Var;
    }
}
