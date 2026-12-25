package X;

import com.bytedance.amg.minigameruntime.api.agame.AGameRafMode;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01LI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01LI {
    public final InterfaceC310601La LIZ;
    public final boolean LIZIZ;
    public final Function1<C502101yb, 030D<C311001Le>> LIZJ;
    public final C308501Kf LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Function0<Boolean> LJI;
    public final boolean LJII;
    public final AGameRafMode LJIIIIZZ;
    public final Integer LJIIIZ;
    public final C01L7 LJIIJ;
    public final long LJIIJJI;
    public final Function1<String, Unit> LJIIL;
    public final Function0<Unit> LJIILIIL;
    public final Function0<Unit> LJIILJJIL;
    public final AtomicReference<C01LK> LJIILL;
    public final AtomicBoolean LJIILLIIL;
    public final AtomicBoolean LJIIZILJ;
    public final AtomicBoolean LJIJ;
    public volatile InterfaceC310501Kz LJIJI;

    public C01LI() {
        throw null;
    }

    public C01LI(InterfaceC310601La interfaceC310601La, boolean z, C741902wB c741902wB, C308501Kf c308501Kf, boolean z2, boolean z3, C5338028w c5338028w, AGameRafMode aGameRafMode, C5339028x c5339028x, C5340028y c5340028y, C5341028z c5341028z) {
        C01L7 c01l7LIZ = C01L6.LIZ(null, 14);
        this.LIZ = interfaceC310601La;
        this.LIZIZ = z;
        this.LIZJ = c741902wB;
        this.LIZLLL = c308501Kf;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = c5338028w;
        this.LJII = true;
        this.LJIIIIZZ = aGameRafMode;
        this.LJIIIZ = null;
        this.LJIIJ = c01l7LIZ;
        this.LJIIJJI = 30000L;
        this.LJIIL = c5339028x;
        this.LJIILIIL = c5340028y;
        this.LJIILJJIL = c5341028z;
        this.LJIILL = new AtomicReference<>(C01LK.PREPARING);
        this.LJIILLIIL = new AtomicBoolean(false);
        this.LJIIZILJ = new AtomicBoolean(false);
        this.LJIJ = new AtomicBoolean(false);
    }

    public final void LIZ() {
        InterfaceC310501Kz interfaceC310501Kz = this.LJIJI;
        if (interfaceC310501Kz != null) {
            interfaceC310501Kz.cancel();
        }
        this.LJIJI = null;
        this.LJIILL.set(C01LK.EXITING);
        if (this.LJIILLIIL.compareAndSet(false, true)) {
            this.LJIIL.invoke("Effect launch cancelled");
        }
    }

    public final void LIZIZ(Object obj) {
        Throwable th = 030D.exceptionOrNull-impl(obj);
        if (th != null) {
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            LIZLLL(message);
            return;
        }
        C01LK c01lk = C01LK.READY;
        if (this.LJIILLIIL.compareAndSet(false, true)) {
            this.LJIJI = null;
            this.LJIILL.set(c01lk);
            this.LJIILIIL.invoke();
            LIZJ();
        }
    }

    public final boolean LIZJ() {
        if (this.LJIILL.get() != C01LK.READY || !this.LJIIZILJ.get() || !this.LJIJ.compareAndSet(false, true)) {
            return false;
        }
        this.LJIILJJIL.invoke();
        return true;
    }

    public final void LIZLLL(String str) {
        C01LK c01lk = C01LK.FAILED;
        if (this.LJIILLIIL.compareAndSet(false, true)) {
            this.LJIJI = null;
            this.LJIILL.set(c01lk);
            this.LJIIL.invoke(str);
        }
    }
}
