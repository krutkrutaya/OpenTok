package X;

import android.view.View;
import java.util.Map;

/* renamed from: X.0Sco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC183920Sco implements InterfaceC183890Scl {
    public long LIZ;
    public long LIZIZ;

    @Override // X.InterfaceC183890Scl
    public final boolean LIZ() {
        return true;
    }

    @Override // X.InterfaceC183890Scl
    public String LIZIZ() {
        return null;
    }

    @Override // X.InterfaceC183890Scl
    public final 0u0t LIZLLL() {
        return 16Na.LIZ(this);
    }

    @Override // X.InterfaceC183890Scl
    public final boolean LJ() {
        return true;
    }

    @Override // X.InterfaceC183890Scl
    public final boolean LJFF() {
        return true;
    }

    @Override // X.InterfaceC183890Scl
    public final Boolean LJI() {
        return null;
    }

    @Override // X.InterfaceC183890Scl
    public boolean LJII() {
        return false;
    }

    @Override // X.InterfaceC183890Scl
    public View LJIIIIZZ() {
        return null;
    }

    @Override // X.InterfaceC183890Scl
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC183890Scl
    public final boolean LJIIJJI() {
        return true;
    }

    @Override // X.InterfaceC183890Scl
    public 0YUi LJIIL() {
        return null;
    }

    public abstract long LJIILJJIL();

    public final int LJIILL() {
        if (this.LIZ < 0) {
            06Q7.LJ("DurationControllable", "LENGTH_NONE");
            return 0;
        }
        if (LJIJI() <= this.LIZ) {
            06Q7.LJ("DurationControllable", "LENGTH_SHORT_NOTIFY");
            return 1;
        }
        06Q7.LJ("DurationControllable", "LENGTH_LONG_NOTIFY");
        return 2;
    }

    public abstract long LJIILLIIL();

    public final long LJIJ() {
        String str;
        long jLJIJI;
        if (LJIILL() == 0) {
            jLJIJI = LJIILJJIL();
            str = "No length definition";
        } else if (LJIILL() == 1) {
            jLJIJI = LJIJI();
            str = "Short notify resume as total active duration";
        } else if (LJIILLIIL() < this.LIZIZ) {
            jLJIJI = LJIJI();
            str = "Long notify not reach maxRecoverRemainMs, resume as total active duration";
        } else if (LJIJI() - LJIILLIIL() >= this.LIZIZ) {
            jLJIJI = LJIJI() - LJIILLIIL();
            str = "Long notify remain duration more than maxRecoverRemainMs, resume as remain duration";
        } else {
            str = "Long notify remain duration less than maxRecoverRemainMs, remain duration 0";
            jLJIJI = 0;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", total active: ");
        sbLIZ.append(LJIJI());
        sbLIZ.append(", elapsed: ");
        sbLIZ.append(LJIILLIIL());
        sbLIZ.append(", remaining: ");
        sbLIZ.append(jLJIJI);
        sbLIZ.append(", default remaining: ");
        sbLIZ.append(LJIILJJIL());
        06Q7.LJ("DurationControllable", C753602y4.LIZIZ(sbLIZ));
        return jLJIJI;
    }

    public abstract long LJIJI();

    public final boolean LJIJJ() {
        if (LJIILL() != 2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Not long notify, not end, total active: ");
            sbLIZ.append(LJIJI());
            sbLIZ.append(", elapsed: ");
            sbLIZ.append(LJIILLIIL());
            sbLIZ.append(", remaining: ");
            sbLIZ.append(LJIJ());
            sbLIZ.append(", default remaining: ");
            sbLIZ.append(LJIILJJIL());
            06Q7.LJ("DurationControllable", C753602y4.LIZIZ(sbLIZ));
            return false;
        }
        if (LJIJ() < this.LIZIZ) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Long notify, remaining duration less than maxRecoverRemainMs, end, total active duration: ");
            sbLIZ2.append(LJIJI());
            sbLIZ2.append(", elapsed duration: ");
            sbLIZ2.append(LJIILLIIL());
            sbLIZ2.append(", remaining: ");
            sbLIZ2.append(LJIJ());
            sbLIZ2.append(", default remaining: ");
            sbLIZ2.append(LJIILJJIL());
            06Q7.LJ("DurationControllable", C753602y4.LIZIZ(sbLIZ2));
            return true;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Default, not end, total active: ");
        sbLIZ3.append(LJIJI());
        sbLIZ3.append(", elapsed: ");
        sbLIZ3.append(LJIILLIIL());
        sbLIZ3.append(", remaining: ");
        sbLIZ3.append(LJIJ());
        sbLIZ3.append(", default remaining: ");
        sbLIZ3.append(LJIILJJIL());
        06Q7.LJ("DurationControllable", C753602y4.LIZIZ(sbLIZ3));
        return false;
    }

    @Override // X.InterfaceC183890Scl
    public final int getComponentType() {
        return LJIIJ().getComponentType();
    }

    @Override // X.InterfaceC183890Scl
    public final Map<String, String> getExtras() {
        return null;
    }
}
